import UsLaw.Kernel.Norm
import States.UT.Code.T52.S0

namespace States.UT.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T52.«s52-1-1»
noncomputable abbrev x1 : Sec := States.UT.Code.T52.«s52-1-10»
noncomputable abbrev x2 : Sec := States.UT.Code.T52.«s52-1-13»
noncomputable abbrev x3 : Sec := States.UT.Code.T52.«s52-1-2»
noncomputable abbrev x4 : Sec := States.UT.Code.T52.«s52-1-3»
noncomputable abbrev x5 : Sec := States.UT.Code.T52.«s52-1-4»
noncomputable abbrev x6 : Sec := States.UT.Code.T52.«s52-1-5»
noncomputable abbrev x7 : Sec := States.UT.Code.T52.«s52-1-6»
noncomputable abbrev x8 : Sec := States.UT.Code.T52.«s52-2-1»
noncomputable abbrev x9 : Sec := States.UT.Code.T52.«s52-3-1»
noncomputable abbrev x10 : Sec := States.UT.Code.T52.«s52-3-2»
noncomputable abbrev x11 : Sec := States.UT.Code.T52.«s52-3-3»
noncomputable abbrev x12 : Sec := States.UT.Code.T52.«s52-3-4»
noncomputable abbrev x13 : Sec := States.UT.Code.T52.«s52-4-101»
noncomputable abbrev x14 : Sec := States.UT.Code.T52.«s52-4-102»
noncomputable abbrev x15 : Sec := States.UT.Code.T52.«s52-4-103»
noncomputable abbrev x16 : Sec := States.UT.Code.T52.«s52-4-104»
noncomputable abbrev x17 : Sec := States.UT.Code.T52.«s52-4-201»
noncomputable abbrev x18 : Sec := States.UT.Code.T52.«s52-4-201.3»
noncomputable abbrev x19 : Sec := States.UT.Code.T52.«s52-4-202»
noncomputable abbrev x20 : Sec := States.UT.Code.T52.«s52-4-203»
noncomputable abbrev x21 : Sec := States.UT.Code.T52.«s52-4-204»
noncomputable abbrev x22 : Sec := States.UT.Code.T52.«s52-4-205»
noncomputable abbrev x23 : Sec := States.UT.Code.T52.«s52-4-206»
noncomputable abbrev x24 : Sec := States.UT.Code.T52.«s52-4-207»
noncomputable abbrev x25 : Sec := States.UT.Code.T52.«s52-4-208»
noncomputable abbrev x26 : Sec := States.UT.Code.T52.«s52-4-209»
noncomputable abbrev x27 : Sec := States.UT.Code.T52.«s52-4-210»
noncomputable abbrev x28 : Sec := States.UT.Code.T52.«s52-4-301»
noncomputable abbrev x29 : Sec := States.UT.Code.T52.«s52-4-302»
noncomputable abbrev x30 : Sec := States.UT.Code.T52.«s52-4-303»
noncomputable abbrev x31 : Sec := States.UT.Code.T52.«s52-4-304»
noncomputable abbrev x32 : Sec := States.UT.Code.T52.«s52-4-305»
noncomputable abbrev x33 : Sec := States.UT.Code.T52.«s52-6-101»
noncomputable abbrev x34 : Sec := States.UT.Code.T52.«s52-6-102»
noncomputable abbrev x35 : Sec := States.UT.Code.T52.«s52-6-201»
noncomputable abbrev x36 : Sec := States.UT.Code.T52.«s52-6-202»
noncomputable abbrev x37 : Sec := States.UT.Code.T52.«s52-7-101»
noncomputable abbrev x38 : Sec := States.UT.Code.T52.«s52-7-102»
noncomputable abbrev x39 : Sec := States.UT.Code.T52.«s52-7-201»
noncomputable abbrev x40 : Sec := States.UT.Code.T52.«s52-7-202»
noncomputable abbrev x41 : Sec := States.UT.Code.T52.«s52-7-203»
noncomputable abbrev x42 : Sec := States.UT.Code.T52.«s52-7-204»
noncomputable abbrev x43 : Sec := States.UT.Code.T52.«s52-7-301»
noncomputable abbrev x44 : Sec := States.UT.Code.T52.«s52-8-101»
noncomputable abbrev x45 : Sec := States.UT.Code.T52.«s52-8-102»
noncomputable abbrev x46 : Sec := States.UT.Code.T52.«s52-8-201»
noncomputable abbrev x47 : Sec := States.UT.Code.T52.«s52-8-202»

noncomputable def c_s52_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "crime insurance policy", "specify beneficiary per statutory rules", ["beneficiary not specified in requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "state", "beneficiary if public officer is state officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "county", "beneficiary if county, precinct, district officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "city or town", "beneficiary if municipal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "board of education", "beneficiary if school officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "crime insurance", "cover subsequent duties to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "public officer", "obtain crime insurance instead of bond", ["bond required against malfeasance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "crime insurance coverage", "subject to approval as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "authorized boards, courts, or officers", "require annual review and update of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "intentional failure to maintain insurance", "constitutes malfeasance in office; subject to removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "state officer or executive director", "ensure crime insurance policy obtained", [], ["otherwise provided in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.duty, "state officer or executive director", "keep proof on file at office", [], ["otherwise provided in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [⟨.duty, "state officer or executive director", "keep proof on file at Risk Management", [], ["otherwise provided in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "state official", "file oath of office with Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county, precinct, and district officers", "file oaths and proof with county clerk", [], ["clerk files with county treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "city officers", "file oaths and proof with recorder", [], ["recorder files with city treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "town officers", "file oaths and proof with clerk", [], ["clerk files with town treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "school district officers", "file oaths and proof with board clerk", [], ["clerk files with board treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "office", "vacant if individual fails to qualify", [], [], "within 60 days after term starts", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Appointee", "employee compensated from public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Chief administrative officer", "person with ultimate responsibility for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Household member", "person residing in same residence as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "Public officer", "person in position compensated by public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "Relative", "specified family relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.prohibition, "public officer", "employ or appoint relative or household member", [], ["subsections (2)(a)(i) through (v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/i", some 8⟩, [⟨.exemption, "public officer", "appoint appointee qualified under civil service laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/ii", some 9⟩, [⟨.exemption, "public officer", "appoint appointee compensated for vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/iii", some 10⟩, [⟨.exemption, "public officer", "appoint appointee employed 12 weeks or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a/iv", some 11⟩, [], false⟩,
    ⟨⟨x9, "2/a/v", some 12⟩, [⟨.exemption, "appoint appointee who is volunteer", "appoint appointee determined best available by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 13⟩, [⟨.prohibition, "public officer", "directly supervise relative or household member", [], ["subsections (2)(b)(i) through (vii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/i", some 14⟩, [⟨.exemption, "public officer", "supervise appointee employed before officer assumed supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/ii", some 15⟩, [⟨.exemption, "public officer", "supervise appointee qualified under civil service laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/iii", some 16⟩, [⟨.exemption, "public officer", "supervise appointee compensated for vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/iv", some 17⟩, [⟨.exemption, "public officer", "supervise appointee employed 12 weeks or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/v", some 18⟩, [⟨.exemption, "public officer", "supervise appointee who is volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/vi", some 19⟩, [⟨.exemption, "public officer", "supervise appointee if only person available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/vii", some 20⟩, [⟨.exemption, "public officer", "supervise appointee if officer determined best qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x9, "2/c/i", some 22⟩, [], true⟩,
    ⟨⟨x9, "2/c/i/A", some 23⟩, [⟨.duty, "state public officer", "immediately submit written disclosure under 67-16-7", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i/B", some 24⟩, [⟨.duty, "county public officer", "immediately submit written disclosure under 17-70-505", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/i/C", some 25⟩, [⟨.duty, "municipal public officer", "immediately submit written disclosure under 10-3-1306", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/ii", some 26⟩, [⟨.prohibition, "public officer", "evaluate or recommend salary for supervised relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 27⟩, [⟨.duty, "filing entity", "make submitted disclosure available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 28⟩, [⟨.prohibition, "appointee", "accept or retain employment under relative's supervision", [], ["subsections (3)(a) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 29⟩, [⟨.exemption, "appointee", "accept employment if relative employed prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 30⟩, [⟨.exemption, "appointee", "accept employment if qualified under civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 31⟩, [⟨.exemption, "appointee", "accept employment if only person available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 32⟩, [⟨.exemption, "appointee", "accept employment if 12 weeks or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 33⟩, [⟨.exemption, "appointee", "accept employment if volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 34⟩, [⟨.exemption, "appointee", "accept employment if supervisor determined only qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s52_3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "unlawful continuation in office", "each day is a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_3_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "employment in town", "chapter inapplicable to aunts, uncles, cousins, nephews, nieces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "employment of relative", "chapter inapplicable", ["under 3,000 residents, notice, best qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.procedure, "employment of relative", "measure population within 40 miles over roads", [], [], "", "fewer than 3,000 people", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.procedure, "employment of relative", "job opening had reasonable public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.procedure, "employment of relative", "relative is best qualified candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.effect, "employer", "burden of establishing rural area exception criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_4_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Open and Public Meetings Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Legislature", "state and political subdivisions aid people's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.purpose, "Legislature", "state and entities take actions openly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.purpose, "Legislature", "state and entities conduct deliberations openly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_4_103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Anchor location", "normal meeting location of public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Anchor location", "reasonably accessible alternative location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.definition, "Capitol hill complex", "specified bounded grounds and buildings in SLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.definition, "Electronic meeting", "meeting attended via video or audio connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 6⟩, [⟨.definition, "Fiduciary or commercial information", "information conflicting with fiduciary duty or insider trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a/i", some 7⟩, [], true⟩,
    ⟨⟨x15, "4/a/ii", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 9⟩, [⟨.definition, "Fiduciary or commercial information", "commercial information including listed types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/i", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x15, "4/b/iii", some 12⟩, [], true⟩,
    ⟨⟨x15, "4/b/iv", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/b/v", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/b/vi", some 15⟩, [], true⟩,
    ⟨⟨x15, "4/b/vii", some 16⟩, [], true⟩,
    ⟨⟨x15, "4/b/viii", some 17⟩, [], true⟩,
    ⟨⟨x15, "4/b/ix", some 18⟩, [], true⟩,
    ⟨⟨x15, "4/b/x", some 19⟩, [], true⟩,
    ⟨⟨x15, "4/b/xi", some 20⟩, [], true⟩,
    ⟨⟨x15, "4/b/xii", some 21⟩, [], true⟩,
    ⟨⟨x15, "4/b/xiii", some 22⟩, [], true⟩,
    ⟨⟨x15, "5", some 23⟩, [⟨.definition, "Meeting", "convened gathering with quorum to act publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x15, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x15, "5/c/i", some 27⟩, [], true⟩,
    ⟨⟨x15, "5/c/i/A", some 28⟩, [], true⟩,
    ⟨⟨x15, "5/c/i/B", some 29⟩, [], true⟩,
    ⟨⟨x15, "5/c/ii", some 30⟩, [], true⟩,
    ⟨⟨x15, "5/c/ii/A", some 31⟩, [], true⟩,
    ⟨⟨x15, "5/c/ii/B", some 32⟩, [], true⟩,
    ⟨⟨x15, "5/c/ii/C", some 33⟩, [], true⟩,
    ⟨⟨x15, "6", some 34⟩, [⟨.definition, "Participate", "ability to communicate with all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a", some 36⟩, [], true⟩,
    ⟨⟨x15, "7/a/i", some 37⟩, [⟨.definition, "Public body", "state or local body of two or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/i/A", some 38⟩, [], true⟩,
    ⟨⟨x15, "7/a/i/B", some 39⟩, [], true⟩,
    ⟨⟨x15, "7/a/i/C", some 40⟩, [], true⟩,
    ⟨⟨x15, "7/a/i/D", some 41⟩, [], true⟩,
    ⟨⟨x15, "7/a/ii", some 42⟩, [⟨.definition, "Public body", "interscholastic association body of two or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/a/ii/A", some 43⟩, [], true⟩,
    ⟨⟨x15, "7/a/ii/B", some 44⟩, [], true⟩,
    ⟨⟨x15, "7/a/ii/C", some 45⟩, [], true⟩,
    ⟨⟨x15, "7/b", some 46⟩, [⟨.definition, "Public body", "includes specified entities and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/i", some 47⟩, [], true⟩,
    ⟨⟨x15, "7/b/ii", some 48⟩, [], true⟩,
    ⟨⟨x15, "7/b/iii", some 49⟩, [], true⟩,
    ⟨⟨x15, "7/b/iv", some 50⟩, [], true⟩,
    ⟨⟨x15, "7/c", some 51⟩, [⟨.definition, "Public body", "excludes political, legislative committees, and specified bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c/i", some 52⟩, [], true⟩,
    ⟨⟨x15, "7/c/ii", some 53⟩, [], true⟩,
    ⟨⟨x15, "7/c/iii", some 54⟩, [], true⟩,
    ⟨⟨x15, "7/c/iv", some 55⟩, [], true⟩,
    ⟨⟨x15, "7/c/v", some 56⟩, [], true⟩,
    ⟨⟨x15, "7/c/v/A", some 57⟩, [], true⟩,
    ⟨⟨x15, "7/c/v/B", some 58⟩, [], true⟩,
    ⟨⟨x15, "7/c/v/C", some 59⟩, [], true⟩,
    ⟨⟨x15, "7/c/vi", some 60⟩, [], true⟩,
    ⟨⟨x15, "7/c/vii", some 61⟩, [], true⟩,
    ⟨⟨x15, "8", some 62⟩, [⟨.definition, "Public statement", "ordinary-course statement intended for all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 63⟩, [⟨.definition, "Quorum", "simple majority of public body membership", [], ["otherwise defined by applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 64⟩, [⟨.definition, "Recording", "audio or audio/video record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/a", some 66⟩, [⟨.definition, "Relevant matter", "matter within authority of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 67⟩, [⟨.definition, "Relevant matter", "excludes managerial or operational matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 68⟩, [], true⟩,
    ⟨⟨x15, "12/a", some 69⟩, [⟨.definition, "Specified body", "non-public body of three including appointed legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12/a/i", some 70⟩, [], true⟩,
    ⟨⟨x15, "12/a/ii", some 71⟩, [], true⟩,
    ⟨⟨x15, "12/a/iii", some 72⟩, [], true⟩,
    ⟨⟨x15, "12/a/iii/A", some 73⟩, [], true⟩,
    ⟨⟨x15, "12/a/iii/B", some 74⟩, [], true⟩,
    ⟨⟨x15, "12/b", some 75⟩, [⟨.definition, "Specified body", "excludes specified legislative subcommittees and review committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s52_4_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "presiding officer", "ensure members receive annual open meetings training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "presiding officer", "ensure training complies with Title 63G Chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_4_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public body", "hold meetings open to the public", [], ["subsections (1)(a) and (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.exemption, "closed meeting", "closed under Sections 52-4-204 through 52-4-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.exemption, "School Activity Eligibility Commission", "consideration of student eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.effect, "open meeting", "includes workshop or executive session with quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "public body", "hold same-day workshop at regular meeting location", [], ["subsections (2)(b)(i) through (iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/i", some 6⟩, [⟨.exemption, "public body", "regular meeting moved to different location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/ii", some 7⟩, [⟨.exemption, "public body", "meeting is noticed site visit or tour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/iii", some 8⟩, [⟨.exemption, "public body", "workshop is electronic meeting under 52-4-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/iv", some 9⟩, [⟨.exemption, "public body", "regular location impracticable due to emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_4_201_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "local school board", "board elected under Title 20A Chapter 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "local school board", "allow reasonable public verbal comments", [], ["work session or emergency meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/b/i", some 4⟩, [⟨.exemption, "local school board", "work session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/ii", some 5⟩, [⟨.exemption, "local school board", "emergency meeting under Subsection 52-4-202(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "local school board", "adopt written public comment policy", [], ["work session or emergency meeting"], "no later than July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.power, "local school board", "limit comments to germane topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 10⟩, [⟨.effect, "compliant public comment", "does not satisfy intent for criminal trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_4_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a/i", some 2⟩, [⟨.duty, "public body", "give at least 24 hours public notice", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [⟨.duty, "specified body", "give at least 24 hours public notice", [], [], "at least 24 hours before", "", "capitol hill complex", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/b/i", some 5⟩, [⟨.duty, "public or specified body", "include meeting agenda in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/ii", some 6⟩, [⟨.duty, "public or specified body", "include meeting date in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/iii", some 7⟩, [⟨.duty, "public or specified body", "include meeting time in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/iv", some 8⟩, [⟨.duty, "public or specified body", "include meeting place in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.duty, "public body", "give notice of annual meeting schedule", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [⟨.duty, "public body", "specify date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 13⟩, [⟨.effect, "public or specified body", "satisfies notice by publishing Class A notice", [], [], "for at least 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 14⟩, [⟨.permission, "public body", "request Division of Archives technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 15⟩, [⟨.effect, "public or specified body", "may post notice near anchor or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c/i", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/c/ii", some 17⟩, [], true⟩,
    ⟨⟨x19, "4", some 18⟩, [⟨.other, "public or specified body", "encouraged to use additional electronic notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 20⟩, [⟨.permission, "public or specified body", "disregard notice requirement of Subsection (1)", ["unforeseen circumstances require emergency meeting", "best practicable notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a/i", some 21⟩, [], true⟩,
    ⟨⟨x19, "5/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x19, "5/a/ii/A", some 23⟩, [], true⟩,
    ⟨⟨x19, "5/a/ii/B", some 24⟩, [], true⟩,
    ⟨⟨x19, "5/b", some 25⟩, [⟨.prohibition, "public body", "hold emergency meeting", [], ["attempted notification", "majority approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b/i", some 26⟩, [], true⟩,
    ⟨⟨x19, "5/b/ii", some 27⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 29⟩, [⟨.duty, "public body", "provide reasonably specific agenda topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 30⟩, [⟨.permission, "public body", "discuss public topic not on agenda", ["presiding member permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 31⟩, [⟨.prohibition, "public body", "take final action on topic", [], ["emergency meeting", "listed on agenda and advance notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c/i", some 32⟩, [], true⟩,
    ⟨⟨x19, "6/c/ii", some 33⟩, [], true⟩,
    ⟨⟨x19, "7", some 34⟩, [⟨.exemption, "specified body", "chapter does not apply", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s52_4_203 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "public body", "keep written minutes and recording of meetings", [], ["Subsection (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/i", some 3⟩, [⟨.duty, "public body", "include meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/ii", some 4⟩, [⟨.duty, "public body", "include names of present and absent members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/iii", some 5⟩, [⟨.duty, "public body", "include substance of matters proposed or decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/iv", some 6⟩, [⟨.duty, "public body", "include individual member record of each vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/v", some 7⟩, [⟨.duty, "public body", "include name of nonmember providing public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/v/A", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/a/v/B", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a/vi", some 10⟩, [⟨.duty, "public body", "include brief substance of public testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/vii", some 11⟩, [⟨.duty, "public body", "include requested record of meeting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 12⟩, [⟨.power, "public body", "satisfy substance requirement via online recording link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 13⟩, [⟨.duty, "elected public body", "record each vote in list format", [], [], "", "", "by category and member name", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/i", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/c/ii", some 15⟩, [], true⟩,
    ⟨⟨x20, "2/c/iii", some 16⟩, [], true⟩,
    ⟨⟨x20, "3", some 17⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 18⟩, [⟨.duty, "public body", "recording must be complete and unedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 19⟩, [⟨.duty, "public body", "recording must be properly labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 21⟩, [], true⟩,
    ⟨⟨x20, "4/a/i", some 22⟩, [⟨.definition, "Approved minutes", "written minutes approved by public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/i/A", some 23⟩, [], true⟩,
    ⟨⟨x20, "4/a/i/B", some 24⟩, [], true⟩,
    ⟨⟨x20, "4/a/ii", some 25⟩, [⟨.definition, "Electronic information", "information presented in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/iii", some 26⟩, [⟨.definition, "Pending minutes", "draft written minutes subject to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/iii/A", some 27⟩, [], true⟩,
    ⟨⟨x20, "4/a/iii/B", some 28⟩, [], true⟩,
    ⟨⟨x20, "4/a/iv", some 29⟩, [⟨.definition, "Specified local public body", "legislative body of county, city, town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/v", some 30⟩, [⟨.definition, "State public body", "administrative, advisory, executive, legislative state body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/vi", some 31⟩, [⟨.definition, "State website", "Utah Public Notice Website under Section 63A-16-601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 32⟩, [⟨.effect, "pending, approved minutes, recordings", "public records under Title 63G Chapter 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 33⟩, [⟨.duty, "public body", "indicate pending minutes are not yet approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 34⟩, [⟨.duty, "public body", "require presenter to provide electronic copy", [], [], "at time of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 35⟩, [], true⟩,
    ⟨⟨x20, "4/e/i", some 36⟩, [⟨.duty, "state public body", "make pending minutes available to public", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e/ii", some 37⟩, [], true⟩,
    ⟨⟨x20, "4/e/ii/A", some 38⟩, [⟨.duty, "state public body", "post approved minutes and materials to website", [], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e/ii/B", some 39⟩, [⟨.duty, "state public body", "make approved minutes available at primary office", [], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e/ii/C", some 40⟩, [⟨.duty, "state public body", "post approved minutes on agency website", ["body provides online minutes"], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e/iii", some 41⟩, [⟨.duty, "state public body", "post audio recording on state website", [], [], "within 3 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 42⟩, [], true⟩,
    ⟨⟨x20, "4/f/i", some 43⟩, [⟨.duty, "specified local public body", "make pending minutes available to public", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f/ii", some 44⟩, [⟨.duty, "specified local public body", "post and make available approved minutes", [], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f/iii", some 45⟩, [⟨.duty, "specified local public body", "make audio recording available for listening", [], [], "within 3 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g", some 46⟩, [], true⟩,
    ⟨⟨x20, "4/g/i", some 47⟩, [⟨.duty, "other public body", "make pending minutes available to public", [], [], "within reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g/ii", some 48⟩, [], true⟩,
    ⟨⟨x20, "4/g/ii/A", some 49⟩, [⟨.duty, "other public body", "post and make available approved minutes", [], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g/ii/B", some 50⟩, [⟨.duty, "other public body", "post link on state website", [], [], "within 3 business days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g/iii", some 51⟩, [⟨.duty, "other public body", "make audio recording available for listening", [], [], "within 3 business days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/h", some 52⟩, [⟨.duty, "public body", "establish and implement minutes approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/i", some 53⟩, [⟨.effect, "approved minutes", "official record of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 54⟩, [⟨.right, "person in attendance", "independently record open meeting", [], ["interferes with conduct of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 55⟩, [⟨.duty, "public body", "maintain permanent records in long-term storage format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 56⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 57⟩, [⟨.exemption, "public body", "recording not required for site visit", ["no vote or action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 58⟩, [⟨.exemption, "special district or service district", "recording not required", [], [], "", "budgeted expenditures $50,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s52_4_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "public body", "hold closed meeting", ["quorum present", "noticed", "approval vote passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/A", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/B", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/C", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/D", some 8⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/E", some 9⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/F", some 10⟩, [], true⟩,
    ⟨⟨x21, "1/a/iii/G", some 11⟩, [], true⟩,
    ⟨⟨x21, "1/b/i", some 13⟩, [⟨.permission, "Independent Legislative Ethics Commission", "hold closed meeting for ethics complaints", ["noticed under Section 52-4-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/ii", some 14⟩, [⟨.permission, "Political Subdivisions Ethics Commission", "hold closed meeting for preliminary review", ["noticed under Section 52-4-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/iii", some 15⟩, [⟨.permission, "Executive Branch Ethics Commission", "hold closed meeting for ethics complaints", ["noticed under Section 52-4-202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 16⟩, [⟨.prohibition, "public body", "hold closed meeting", [], ["each matter permitted under Section 52-4-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 18⟩, [⟨.prohibition, "public body", "approve ordinance, resolution, rule, contract, appointment", [], [], "", "", "closed meeting", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/i", some 20⟩, [⟨.prohibition, "public body", "take vote in closed meeting", [], ["motion to end closed portion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/ii", some 21⟩, [⟨.power, "public body", "approve motion to end closed portion", ["majority of members present approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 22⟩, [⟨.duty, "public body", "announce and record closed meeting details", [], [], "", "", "minutes of open meeting", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x21, "4/b", some 24⟩, [], true⟩,
    ⟨⟨x21, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x21, "5", some 26⟩, [⟨.other, "this chapter", "does not require meetings be closed", [], ["Subsection 52-4-205(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s52_4_205 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "public body", "hold closed meeting for individual's character or health", [], ["Subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "public body", "hold closed meeting to discuss collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "public body", "hold closed meeting to discuss pending or imminent litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.permission, "public body", "hold closed meeting regarding real property or development", ["public discussion discloses value or impairs terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d/i", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/d/ii", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/e", some 7⟩, [⟨.permission, "public body", "hold closed meeting regarding real property sale", ["discussion discloses value or impairs terms", "notice given", "terms disclosed before sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/i", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/e/i/A", some 9⟩, [], true⟩,
    ⟨⟨x22, "1/e/i/B", some 10⟩, [], true⟩,
    ⟨⟨x22, "1/e/ii", some 11⟩, [], true⟩,
    ⟨⟨x22, "1/e/iii", some 12⟩, [], true⟩,
    ⟨⟨x22, "1/f", some 13⟩, [⟨.permission, "public body", "hold closed meeting regarding security deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 14⟩, [⟨.permission, "public body", "hold closed meeting regarding criminal misconduct allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 15⟩, [⟨.permission, "Independent Legislative Ethics Commission", "hold closed meeting regarding ethics complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 16⟩, [⟨.permission, "Legislature ethics committee", "hold closed meeting for purpose under Section 52-4-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/j", some 17⟩, [⟨.permission, "Independent Executive Branch Ethics Commission", "hold closed meeting regarding ethics complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/k", some 18⟩, [⟨.permission, "county legislative body", "hold closed meeting discussing commercial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/l", some 19⟩, [⟨.permission, "Utah Higher Education Savings Board", "hold closed meeting discussing fiduciary or commercial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m", some 20⟩, [], true⟩,
    ⟨⟨x22, "1/m/i", some 21⟩, [⟨.permission, "procurement evaluation committee", "hold closed meeting for deliberations", [], [], "", "", "solicitation response evaluation", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m/ii", some 22⟩, [⟨.permission, "protest officer", "hold closed meeting for deliberations", [], [], "", "", "protest decision process", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m/iii", some 23⟩, [⟨.permission, "procurement appeals panel", "hold closed meeting for deliberations", [], [], "", "", "appeal decision process", [], ""⟩], true⟩,
    ⟨⟨x22, "1/n", some 24⟩, [⟨.permission, "public body", "hold closed meeting to consider trade secret", ["necessary to properly conduct procurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/o", some 25⟩, [⟨.permission, "public body", "hold closed meeting discussing procurement information", ["information non-disclosable", "review needed for role"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/o/i", some 26⟩, [], true⟩,
    ⟨⟨x22, "1/o/ii", some 27⟩, [], true⟩,
    ⟨⟨x22, "1/p", some 28⟩, [⟨.permission, "governmental nonprofit corporation board", "hold closed meeting discussing trade secret", ["public knowledge injurious", "discussion necessary for duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/p/i", some 29⟩, [], true⟩,
    ⟨⟨x22, "1/p/ii", some 30⟩, [], true⟩,
    ⟨⟨x22, "1/q", some 31⟩, [⟨.permission, "Cannabis Licensing Advisory Board", "hold closed meeting reviewing confidential violations or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/r", some 32⟩, [⟨.permission, "public body", "hold closed meeting considering loan application", ["discussion would disclose nonpublic financial or trade secret"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/r/i", some 33⟩, [], true⟩,
    ⟨⟨x22, "1/r/ii", some 34⟩, [], true⟩,
    ⟨⟨x22, "1/s", some 35⟩, [⟨.permission, "Point of the Mountain Land Authority", "hold closed meeting regarding potential land tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/t", some 36⟩, [⟨.permission, "General Oversight Committee", "hold closed meeting discussing litigation or whistleblower complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/u", some 37⟩, [⟨.permission, "public body", "hold closed meeting for Subsection (2) purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/v", some 38⟩, [⟨.permission, "Spaceport Exploration Committee", "hold closed meeting with experts considering trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 39⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 40⟩, [⟨.duty, "Health and Human Services Interim Committee", "close meeting to review report and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 41⟩, [⟨.duty, "Child Welfare Legislative Oversight Panel", "close meeting to review report or individual case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/i", some 42⟩, [], true⟩,
    ⟨⟨x22, "2/b/ii", some 43⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 44⟩, [⟨.duty, "conservation district", "close meeting advising NRCS on farm improvement", ["discussed information protected under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 45⟩, [⟨.duty, "Compassionate Use Board", "close meeting reviewing medical cannabis card petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 46⟩, [⟨.duty, "Colorado River Authority of Utah", "close meeting regarding Colorado River interstate claim", ["failure to close harms state or reveals protected record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e/i", some 47⟩, [], true⟩,
    ⟨⟨x22, "2/e/ii", some 48⟩, [], true⟩,
    ⟨⟨x22, "2/e/ii/A", some 49⟩, [], true⟩,
    ⟨⟨x22, "2/e/ii/B", some 50⟩, [], true⟩,
    ⟨⟨x22, "2/e/ii/C", some 51⟩, [], true⟩,
    ⟨⟨x22, "2/e/ii/D", some 52⟩, [], true⟩,
    ⟨⟨x22, "2/f", some 53⟩, [⟨.duty, "Regulatory Sandbox Program Advisory Committee", "close meeting discussing regulatory sandbox application", ["failure to close reveals protected record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/f/i", some 54⟩, [], true⟩,
    ⟨⟨x22, "2/f/ii", some 55⟩, [], true⟩,
    ⟨⟨x22, "2/g", some 56⟩, [⟨.duty, "project entity", "close meeting regarding asset strategy or competitor injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/g/i", some 57⟩, [], true⟩,
    ⟨⟨x22, "2/g/i/A", some 58⟩, [], true⟩,
    ⟨⟨x22, "2/g/i/B", some 59⟩, [], true⟩,
    ⟨⟨x22, "2/g/ii", some 60⟩, [], true⟩,
    ⟨⟨x22, "2/g/iii", some 61⟩, [], true⟩,
    ⟨⟨x22, "2/g/iv", some 62⟩, [], true⟩,
    ⟨⟨x22, "2/h", some 63⟩, [⟨.duty, "General Oversight Committee", "close meeting reviewing child welfare or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/h/i", some 64⟩, [], true⟩,
    ⟨⟨x22, "2/h/ii", some 65⟩, [], true⟩,
    ⟨⟨x22, "2/i", some 66⟩, [⟨.duty, "Legislative Management Committee", "close meeting discussing AG notice under Section 63J-1-1005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 67⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 68⟩, [⟨.prohibition, "public body", "interview applicant for elected position", [], [], "", "", "closed meeting", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 69⟩, [⟨.prohibition, "public body", "discuss filling midterm vacancy or temporary absence", [], [], "", "", "closed meeting", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 70⟩, [⟨.prohibition, "public body", "discuss character or health of vacancy candidate", [], [], "", "", "closed meeting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s52_4_206 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "public body", "make recording of closed portion", [], ["Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "public body", "keep detailed written minutes of closed portion", [], ["Subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.procedure, "public body", "complete and unedited recording of closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "public body", "include date, time, place, and attendees", [], [], "", "", "recording and minutes", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.duty, "public body", "maintain permanent closed records in long-term format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.effect, "closed meeting recording and minutes", "are protected records under GRAMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a", some 10⟩, [⟨.permission, "court", "order disclosure of closed meeting records", [], [], "", "", "Section 52-4-304", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 11⟩, [⟨.duty, "public body", "disclose closed records to Legislative Auditor General", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 12⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 13⟩, [⟨.duty, "presiding person", "sign sworn statement of sole closed purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 14⟩, [⟨.exemption, "public body", "exempt from Subsection (1) recording requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_4_207 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "public body", "conduct electronic meeting", [], ["Section 52-4-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.prohibition, "public body", "hold electronic meeting without governing resolution or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "resolution, rule, or ordinance", "establish quorum calculation conditions for remote members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/c/i", some 5⟩, [⟨.power, "public body", "prohibit or limit electronic meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/ii", some 6⟩, [⟨.power, "public body", "require quorum at single anchor location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/ii/A", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/c/ii/B", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/c/iii", some 9⟩, [⟨.power, "public body", "require meeting request up to three days prior", [], [], "up to three days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/iv", some 10⟩, [⟨.power, "public body", "restrict number of separate electronic connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/v", some 11⟩, [⟨.power, "public body", "establish conditions for proxy voting or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/vi", some 12⟩, [⟨.power, "public body", "provide vote recording procedure including roll call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/vii", some 13⟩, [⟨.power, "public body", "establish other procedures not in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [⟨.duty, "public body", "give public notice of electronic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 16⟩, [⟨.duty, "public body", "provide connection description to each member", [], ["otherwise provided in legislative rule"], "at least 24 hours before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 18⟩, [⟨.duty, "public body", "provide space and facilities at anchor location", [], ["Subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 19⟩, [⟨.power, "public body", "provide remote public participation means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 20⟩, [⟨.exemption, "public body", "exempt from anchor location requirement", ["chair determines risk or remote criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a/i", some 22⟩, [], true⟩,
    ⟨⟨x24, "5/a/i/A", some 23⟩, [], true⟩,
    ⟨⟨x24, "5/a/i/B", some 24⟩, [], true⟩,
    ⟨⟨x24, "5/a/ii", some 25⟩, [], true⟩,
    ⟨⟨x24, "5/a/ii/A", some 26⟩, [], true⟩,
    ⟨⟨x24, "5/a/ii/B", some 27⟩, [], true⟩,
    ⟨⟨x24, "5/a/ii/C", some 28⟩, [], true⟩,
    ⟨⟨x24, "5/b/i", some 30⟩, [], true⟩,
    ⟨⟨x24, "5/b/i/A", some 31⟩, [], true⟩,
    ⟨⟨x24, "5/b/i/B", some 32⟩, [], true⟩,
    ⟨⟨x24, "5/b/ii", some 33⟩, [], true⟩,
    ⟨⟨x24, "5/c/i", some 35⟩, [], true⟩,
    ⟨⟨x24, "5/c/ii", some 36⟩, [], true⟩,
    ⟨⟨x24, "5/c/ii/A", some 37⟩, [], true⟩,
    ⟨⟨x24, "5/c/ii/B", some 38⟩, [], true⟩,
    ⟨⟨x24, "5/c/iii", some 39⟩, [], true⟩,
    ⟨⟨x24, "5/c/iv", some 40⟩, [], true⟩,
    ⟨⟨x24, "5/d/i", some 42⟩, [], true⟩,
    ⟨⟨x24, "5/d/ii", some 43⟩, [], true⟩,
    ⟨⟨x24, "5/d/ii/A", some 44⟩, [], true⟩,
    ⟨⟨x24, "5/d/ii/B", some 45⟩, [], true⟩,
    ⟨⟨x24, "5/d/iii", some 46⟩, [], true⟩,
    ⟨⟨x24, "5/d/iv", some 47⟩, [], true⟩,
    ⟨⟨x24, "5/e", some 48⟩, [], true⟩,
    ⟨⟨x24, "6", some 49⟩, [⟨.effect, "chair determination of health or safety risk", "expires 30 days after determination", [], [], "30 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 50⟩, [⟨.effect, "compliance with section", "constitutes compliance with Sections 52-4-201 and 52-4-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 51⟩, [⟨.prohibition, "public body", "allow member to vote or act by proxy", [], ["resolution under Subsection (2)(c)(v)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s52_4_208 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "quorum of public body", "predetermine action outside meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "member of non-public body", "exempt from outside predetermination prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_4_209 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "Anchor location", "physical location providing facilities to monitor meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 4⟩, [⟨.definition, "Charter school board", "governing board of Title 53G Chapter 5 school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 5⟩, [⟨.definition, "Meeting", "convening with quorum monitoring and voting online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/i", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/c/i/A", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/c/i/B", some 8⟩, [], true⟩,
    ⟨⟨x26, "1/c/ii", some 9⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 10⟩, [⟨.definition, "Monitor", "read website content and view votes cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/i", some 11⟩, [], true⟩,
    ⟨⟨x26, "1/d/ii", some 12⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 13⟩, [⟨.definition, "Participate", "add content to a website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 15⟩, [⟨.permission, "charter school board", "conduct electronic meeting under Section 52-4-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 16⟩, [⟨.permission, "charter school board", "conduct website electronic meeting", ["quorum monitors", "content public", "chair controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/i", some 17⟩, [], true⟩,
    ⟨⟨x26, "2/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x26, "2/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x26, "2/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x26, "2/b/iv/A", some 21⟩, [], true⟩,
    ⟨⟨x26, "2/b/iv/B", some 22⟩, [], true⟩,
    ⟨⟨x26, "3", some 23⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 24⟩, [⟨.duty, "charter school", "give public notice of electronic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a/i", some 25⟩, [], true⟩,
    ⟨⟨x26, "3/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 27⟩, [⟨.duty, "charter school", "provide 24-hour member notice and connection details", [], [], "at least 24 hours before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/i", some 28⟩, [], true⟩,
    ⟨⟨x26, "3/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x26, "3/b/iii", some 30⟩, [], true⟩,
    ⟨⟨x26, "3/b/iv", some 31⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 32⟩, [⟨.duty, "charter school", "provide an anchor location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 33⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 34⟩, [⟨.prohibition, "chair", "allow participation during voting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 35⟩, [⟨.duty, "chair", "allow member to change vote until end", [], [], "until voting end time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 36⟩, [⟨.prohibition, "charter school board member", "communicate regarding board matters during vote period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 37⟩, [⟨.prohibition, "charter school", "close electronic meeting conducted under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 39⟩, [⟨.duty, "charter school board", "keep written minutes under Section 52-4-203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/i", some 41⟩, [⟨.exemption, "charter school board", "exempt from recording website electronic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b/ii", some 42⟩, [⟨.duty, "charter school board", "keep all content of the website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 43⟩, [⟨.effect, "written minutes", "are official record of electronic meeting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 45⟩, [⟨.duty, "written minutes", "ensure website is secure and verifies identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a/i", some 46⟩, [], true⟩,
    ⟨⟨x26, "8/a/ii", some 47⟩, [], true⟩,
    ⟨⟨x26, "8/b", some 48⟩, [⟨.penalty, "violator", "class B misdemeanor", ["falsely identifies self under Subsection (2)(b)(iv)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 49⟩, [⟨.effect, "charter school compliance", "constitutes compliance with Sections 52-4-201 and 52-4-202", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s52_4_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "this chapter", "does not restrict electronic messages between members", [], [], "", "", "not convened in meeting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "this chapter", "does not prohibit removing willfully disruptive person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "final action violating specified sections", "voidable by court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/i", some 3⟩, [⟨.prohibition, "court", "void final action for notice failure", ["meeting held before April 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/ii/A", some 5⟩, [⟨.prohibition, "court", "void final action for notice failure", ["otherwise complies with Section 52-4-202", "unforeseen technology failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/ii/B", some 6⟩, [⟨.other, "failure", "result of unforeseen technology failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.procedure, "plaintiff", "commence suit to void final action", [], ["Subsection (3)"], "within 90 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.procedure, "plaintiff", "commence suit to void debt action", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.power, "court", "award prevailing plaintiff attorney fee, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_4_303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "attorney general and county attorneys", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "attorney general", "provide notice of material meeting changes", [], [], "at least yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.right, "person denied chapter right", "commence suit to compel or enjoin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.right, "person denied chapter right", "commence suit to determine chapter applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.power, "court", "award attorney fees and court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_4_304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "court", "review closed meeting recording or minutes", [], [], "", "", "in camera", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "court", "decide legality of closed meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.duty, "judge", "dismiss case without disclosing closed information", ["public body did not violate sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.duty, "judge", "publicly disclose illegally closed meeting information", ["public body violated sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.effect, "this section", "does not affect record reclassification ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s52_4_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "member of public body", "class B misdemeanor", ["knowingly or intentionally violates closed meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_6_101 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Chapter", "known as specified act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_6_102 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "Local attorney", "county attorney or district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "Local attorney", "city attorney under Section 10-3-928", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.definition, "Officer or employee", "individual elected, appointed, or employed by entity", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.definition, "Public entity", "state, political subdivision, or instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_6_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "officer or employee", "recover attorney fees and costs", [], ["dismissed on prosecutor motion", "found guilty of same misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "officer or employee", "recover fees and costs for acquitted charges", [], ["Subsection (3)", "substantially same misconduct as guilty charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "officer or employee", "recover fees and costs from state", ["local attorney declined", "attorney general pursued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.other, "attorney general", "obtains indictment or information after decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.other, "alleged misconduct", "substantially similar to local attorney investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/c/i", some 6⟩, [⟨.other, "attorney general involvement", "requested due to conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c/ii", some 7⟩, [⟨.other, "local attorney", "lacked resources or subject matter expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.right, "officer or employee", "recover fees and costs incurred in recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 9⟩, [⟨.prohibition, "officer or employee", "recover costs for prosecutor-dismissed charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_6_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "officer or employee", "file reimbursement request per specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.appropriation, "department or division", "pay reimbursement from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.appropriation, "General Fund", "pay reimbursement", ["department or division funds unavailable", "approved by Board and Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s52_7_101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Chapter", "known as specified act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Public officer", "legislator, statewide executive officer, or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "public officer", "submit reimbursement claim for fees and costs", ["Article V suit dismissed or won"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "public officer", "provide information to committees", [], [], "within 30 days after complaint served", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "public officer", "provide summary of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "public officer", "provide name of attorney or firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "public officer", "provide estimated hourly fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "public officer", "provide estimate of projected hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.duty, "specified state counsel offices", "represent public officer in Article V suit", ["required by constitution, statutes, or rules"], ["prohibited by attorney conduct rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.prohibition, "public officer", "present claim for fees or costs", ["represented by specified state counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s52_7_203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "Board of Examiners", "review claims submitted under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "public officer", "submit claim and bills to offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "fiscal analyst or general counsel", "submit claim to independent entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "Legislature", "consider other sources to pay claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.power, "Legislature", "pay claim in full, adjust, or refuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_7_301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "this chapter", "applies retrospectively to prior claims", [], [], "if filed within two years of lawsuit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Chapter", "known as Reports and Notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_8_102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Attribution", "responsibility for truth, correctness, and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.definition, "Chief executive officer", "governor, for the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.definition, "Chief executive officer", "chair of commission or executive, for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.definition, "Chief executive officer", "mayor or council chair, for municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.definition, "Government entity", "state, agencies, institutions, and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.definition, "Promotional literature", "reports providing nonresidents with entity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/a", some 8⟩, [⟨.definition, "Report", "statutorily required document distributed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 9⟩, [⟨.definition, "Report", "does not mean primarily biographical documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s52_8_201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "government entity", "include elected official's likeness in report", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "government entity", "include chief executive officer likeness in report", ["report is promotional literature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_8_202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "elected official", "personally liable for report cost", ["likeness appears on report in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52_1_1, c_s52_1_10, c_s52_1_13, c_s52_1_2, c_s52_1_3, c_s52_1_4, c_s52_1_5, c_s52_1_6, c_s52_2_1, c_s52_3_1, c_s52_3_2, c_s52_3_3, c_s52_3_4, c_s52_4_101, c_s52_4_102, c_s52_4_103, c_s52_4_104, c_s52_4_201, c_s52_4_201_3, c_s52_4_202, c_s52_4_203, c_s52_4_204, c_s52_4_205, c_s52_4_206, c_s52_4_207, c_s52_4_208, c_s52_4_209, c_s52_4_210, c_s52_4_301, c_s52_4_302, c_s52_4_303, c_s52_4_304, c_s52_4_305, c_s52_6_101, c_s52_6_102, c_s52_6_201, c_s52_6_202, c_s52_7_101, c_s52_7_102, c_s52_7_201, c_s52_7_202, c_s52_7_203, c_s52_7_204, c_s52_7_301, c_s52_8_101, c_s52_8_102, c_s52_8_201, c_s52_8_202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_1_1, c_s52_1_10, c_s52_1_13, c_s52_1_2, c_s52_1_3, c_s52_1_4, c_s52_1_5, c_s52_1_6, c_s52_2_1, c_s52_3_1, c_s52_3_2, c_s52_3_3, c_s52_3_4, c_s52_4_101, c_s52_4_102, c_s52_4_103, c_s52_4_104, c_s52_4_201, c_s52_4_201_3, c_s52_4_202, c_s52_4_203, c_s52_4_204, c_s52_4_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_4_206, c_s52_4_207, c_s52_4_208, c_s52_4_209, c_s52_4_210, c_s52_4_301, c_s52_4_302, c_s52_4_303, c_s52_4_304, c_s52_4_305, c_s52_6_101, c_s52_6_102, c_s52_6_201, c_s52_6_202, c_s52_7_101, c_s52_7_102, c_s52_7_201, c_s52_7_202, c_s52_7_203, c_s52_7_204, c_s52_7_301, c_s52_8_101, c_s52_8_102, c_s52_8_201, c_s52_8_202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T52.N0
