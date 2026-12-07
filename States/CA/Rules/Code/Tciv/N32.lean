import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tccp.S5
import States.CA.Code.Tccp.S6
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S10
import States.CA.Code.Tciv.S12
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S9
import States.CA.Code.Tcorp.S4
import States.CA.Code.Tprob.S1
import States.CA.Code.Tprob.S3
import States.CA.Code.Twic.S19

namespace States.CA.Rules.Code.Tciv.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s3448»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s3449»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s3479»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s3481»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s3482»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s3482.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s3482.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s3482.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s3482.8»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s3483»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s3484»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s3486»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s3490»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s3491»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s3492»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s3493»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s3494»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s3494.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s3495»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s3496»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s3501»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s3502»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s3503»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s3504»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s3505»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s3506»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s3507»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s3507.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s3507.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s3507.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s3507.4»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s3508»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s3508.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s3508.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s3509»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s3510»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s3511»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s3512»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s3513»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s3514»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s3515»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s3516»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s3517»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s3518»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s3519»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s3520»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s3521»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s3522»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s3523»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s3524»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s3525»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s3526»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s3527»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s3528»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s3529»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s3530»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s3531»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s3532»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s3533»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s3534»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s3535»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s3536»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s3537»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s3538»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s3539»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s3540»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s3541»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s3542»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s3543»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s3545»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s3546»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s3547»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s3548»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s38»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s39»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s40»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s4000»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s4005»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s4010»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s4020»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s4035»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s4040»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s4041»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s4045»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s4050»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s4055»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s4065»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s4070»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s4075»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s4076»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s4078»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s4080»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s4085»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s4090»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s4095»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s41»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s4100»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s4105»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s4110»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s4120»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s4125»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s4130»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s4135»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s4140»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s4145»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s4148»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s4150»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s4153»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s4155»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s4158»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s4160»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s4170»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s4175»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s4177»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s4178»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s4185»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s4190»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s4200»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s4201»

noncomputable def c_s3448 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "undertaking", "is min(2 * property or obligation value, 2 * creditor claim)", [], [], "", "", "", [⟨x0, "b", some 1⟩], "Double the value of the property"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "undertaking", "is min(2 * property or obligation value, 2 * creditor claim)", [], [], "", "", "", [⟨x0, "a", some 0⟩], "Double the amount of the creditor’s"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3449 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "undertaking", "becomes effective 10 days after service on creditor", [], [], "10 days after service", "", "", [], "The undertaking becomes effective 10 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s3479 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "nuisance", "injurious, indecent, offensive, obstruction of property or passage", [], [], "", "", "", [], "is a nuisance."⟩], true⟩],
    [none]⟩

noncomputable def c_s3481 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "private nuisance", "any nuisance not included in last section's definition", [], [], "", "", "", [], "Every nuisance not included in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3482 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "act or maintenance under statute", "cannot be deemed a nuisance", [], [], "", "", "", [], "can be deemed a nuisance"⟩], true⟩],
    [none]⟩

noncomputable def c_s3482_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "\"Person\"", "an individual, proprietorship, partnership, corporation, club, or legal entity", [], [], "", "", "", [], "“Person” means an individual, proprietorship"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "\"Sport shooting range\" or \"range\"", "area designed and operated for specified firearms or training", [], [], "", "", "", [], "“Sport shooting range” or “range” means"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "\"Indoor shooting range\"", "enclosed facility designed to offer totally controlled shooting environment", [], [], "", "", "", [], "“Indoor shooting range” means a"⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.definition, "\"Nighttime\"", "between the hours of 10 p.m. and 7 a.m.", [], [], "", "", "", [], "“Nighttime” means between the hours"⟩], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.exemption, "person operating or using a sport shooting range", "not be subject to civil liability or criminal prosecution for noise", ["compliant with applicable noise laws at approval", "or no such noise laws applied"], ["provided in subdivision (f)"], "", "", "California", [⟨x5, "f", some 12⟩], "shall not be subject to civil"⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.exemption, "person operating or using a range", "not subject to nuisance action or injunction for noise", ["compliant with applicable noise laws at approval", "or no such noise laws applied"], ["provided in subdivision (f)"], "", "", "", [⟨x5, "f", some 12⟩], "is not subject to an action"⟩], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [⟨.exemption, "sport shooting range exempted under this section", "state outdoor decibel level regulations do not apply", [], [], "", "", "", [], "Rules or regulations adopted by any"⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.prohibition, "person acquiring or owning affected property", "maintain nuisance action for noise against range owner", ["no substantial change in range nature"], [], "", "", "", [], "may not maintain a nuisance action"⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.permission, "sport shooting range", "continue in operation despite nonconforming new or amended ordinance", ["operated lawfully when ordinance enacted", "no substantial change in range nature"], [], "", "", "", [⟨x5, "b", some 5⟩], "shall be permitted to continue in"⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.power, "local public entity", "regulate location and construction of sport shooting range", [], ["otherwise provided in this section"], "", "", "", [], "does not prohibit a local public"⟩], true⟩,
    ⟨⟨x5, "f", some 12⟩, [⟨.duty, "operator of a sport shooting range", "not unreasonably refuse to use noise mitigation for nighttime shooting", [], [], "", "", "", [], "shall not unreasonably refuse to use"⟩], true⟩,
    ⟨⟨x5, "g", some 13⟩, [⟨.exemption, "indoor shooting ranges", "this section does not apply", [], [], "", "", "", [], "does not apply to indoor shooting"⟩], true⟩,
    ⟨⟨x5, "h", some 14⟩, [⟨.exemption, "certain out-of-county law enforcement ranges", "this section does not apply", ["in existence prior to January 1, 1998", "operated by county of sixth class"], [], "after July 1, 1999", "", "", [], "does not apply to a range"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3482_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "agricultural activity, operation, or facility", "not be or become a private or public nuisance", ["conducted for commercial purposes", "consistent with proper customs and standards", "in operation for more than 3 years", "not a nuisance when began"], ["b", "c"], "", "", "", [], "No agricultural activity, operation, or facility"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "district agricultural association activity", "not be or become a private or public nuisance", ["operated in compliance with Division 3", "in operation for more than 3 years", "not a nuisance when began"], ["on Cal Expo grounds", "public nuisance action alleging substantial change"], "", "", "", [], "No activity of a district agricultural association"⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.exemption, "agricultural activity, operation, or facility", "excluded from nuisance protection", ["obstructs free passage of navigable waters", "obstructs public park square street or highway"], [], "", "", "", [⟨x6, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "specified statutes", "not invalidated if the agricultural activity constitutes a nuisance thereunder", [], [], "", "", "", [⟨x6, "a/1", some 1⟩], "Paragraph (1) of subdivision (a) shall not invalidate"⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "section", "prevails over contrary local ordinances and regulations", [], [], "", "", "", [], "This section shall prevail over any contrary"⟩,
        ⟨.permission, "political subdivision of the state", "adopt ordinance allowing notification of agricultural proximity to prospective homeowner", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.6a», "", none⟩], "adopting an ordinance that allows notification"⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.definition, "agricultural activity, operation, or facility, or appurtenances thereof", "cultivation, dairying, commodity production, livestock raising, and incident farming practices", [], [], "", "", "", [], "the term “agricultural activity, operation, or facility"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3482_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "commercial agricultural processing activity, operation, or facility", "not be or become a nuisance due to changed locality conditions", ["in continuous operation > 3 years", "not nuisance when begun", "operated per customs"], [], "", "", "", [⟨x7, "a", some 0⟩, ⟨x7, "e/2", some 6⟩, ⟨x7, "e/3", some 7⟩], "shall be or become a nuisance"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "plaintiff", "bring nuisance action for substantial activity increase having significant environmental effect", ["activity substantially increased after January 1, 1993"], [], "after Jan 1 1993", "", "", [], "a public or private nuisance action may"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "this section", "does not supersede other specific nuisance laws except this part", [], [], "", "", "", [⟨x7, "c", some 2⟩], "does not supersede any other provision"⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "this section", "prevails over contrary local ordinances and regulations", [], ["Health and Safety Code 41700 regulations specified"], "", "", "", [⟨States.CA.Code.Tciv.«s1102.6a», "", none⟩], "prevails over any contrary provision"⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.definition, "agricultural processing activity, operation, facility, or appurtenances thereof", "activities including rendering plants, canning, dairy, beer, wine, meat, warehousing", [], [], "", "", "", [], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.definition, "continuous operation", "at least 30 days of agricultural processing operations per year", [], [], "", "", "", [], "at least 30 days of agricultural"⟩], true⟩,
    ⟨⟨x7, "e/3", some 7⟩, [⟨.definition, "proper and accepted customs and standards", "compliance with all applicable state and federal statutes and regulations", [], [], "", "", "", [], "compliance with all applicable state and federal"⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.exemption, "this section", "does not apply to litigation pending or causes accruing before 1993-01-01", [], [], "accrued before Jan 1 1993", "", "", [], "does not apply to any litigation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3482_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "building or property used for illegal dogfighting or cockfighting", "deemed a public nuisance", [], [], "", "", "", [], "is a public nuisance"⟩], true⟩],
    [none]⟩

noncomputable def c_s3483 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "successive property owner", "liable for continuing nuisance neglected to be abated", ["owner neglects to abate continuing nuisance created by former owner"], [], "", "", "", [], "liable therefor in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3484 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "abatement of a nuisance", "does not prejudice right to recover past damages", [], [], "", "", "", [], "does not prejudice the right of any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s3486 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "city prosecutor or city attorney", "file unlawful detainer action against person violating nuisance or illegal purpose", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "city prosecutor or city attorney may file"⟩], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.duty, "city prosecutor or city attorney", "give owner 30 calendar days' written notice", [], [], "prior to filing action", "", "", [⟨States.CA.Code.Tccp.«s1161», "4", some 3⟩], "shall give 30 calendar days’ written notice"⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.duty, "city prosecutor or city attorney", "include violation documentation and assignment advisement in notice", [], [], "", "", "", [⟨x11, "a/6/ii/D", some 15⟩], "notice shall include sufficient documentation establishing"⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/1/C/i", some 5⟩, [⟨.duty, "city prosecutor or city attorney", "include specified statutory language in notice in 14-point bold", [], [], "", "", "", [⟨x11, "a/1/C/_1", some 6⟩, ⟨x11, "a/1/C/_2", some 7⟩, ⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 9⟩, ⟨x11, "a/3", some 10⟩, ⟨x11, "a/4", some 11⟩, ⟨x11, "a/5", some 12⟩, ⟨x11, "a/6", some 13⟩], "notice shall contain the following language"⟩], true⟩,
    ⟨⟨x11, "a/1/C/_1", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/1/C/_2", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 9⟩, [⟨.power, "city prosecutor or city attorney", "file and prosecute unlawful detainer action joining owner as defendant", ["owner fails to file, respond, or prosecute diligently"], [], "", "", "", [⟨x11, "a/1/A", some 2⟩, ⟨States.CA.Code.Tccp.«s415.10», "", none⟩, ⟨States.CA.Code.Tccp.«s415.20», "", none⟩, ⟨States.CA.Code.Tccp.«s415.30», "", none⟩, ⟨States.CA.Code.Tccp.«s415.40», "", none⟩, ⟨States.CA.Code.Tccp.«s415.50», "", none⟩], "city prosecutor or city attorney may file and prosecute"⟩], true⟩,
    ⟨⟨x11, "a/3", some 10⟩, [⟨.effect, "city prosecutor or city attorney", "may be awarded costs and fees assessed against owner as lien", ["tenant found guilty of unlawful detainer"], [], "", "", "", [⟨x11, "a/2", some 9⟩, ⟨x11, "a/1/A", some 2⟩], "city prosecutor or city attorney may be awarded costs"⟩], true⟩,
    ⟨⟨x11, "a/4", some 11⟩, [⟨.effect, "local governing body", "may adopt and enforce consistent drug abatement laws", [], [], "", "", "", [], "section does not prevent a local governing body"⟩], true⟩,
    ⟨⟨x11, "a/5", some 12⟩, [⟨.effect, "tenant", "receive relief against forfeiture of lease", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1179», "", none⟩], "section does not prevent a tenant from receiving relief"⟩], true⟩,
    ⟨⟨x11, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x11, "a/6/ii", some 14⟩, [⟨.duty, "city prosecutor or city attorney", "provide notice in English and translated into specified languages", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "a", some 0⟩], "shall be provided to the tenant in English"⟩], true⟩,
    ⟨⟨x11, "a/6/ii/D", some 15⟩, [⟨.duty, "owner", "provide relevant information or safety explanation and assignment of action", [], [], "within 30 calendar days of mailing", "", "", [], "owner shall, within 30 calendar days"⟩], true⟩,
    ⟨⟨x11, "a/6/ii/E", some 16⟩, [⟨.effect, "assignment form", "may contain cost and fee provision not exceeding $600", [], [], "", "$600", "", [], "may contain a provision for costs"⟩], true⟩,
    ⟨⟨x11, "a/6/ii/F", some 17⟩, [⟨.effect, "owner", "retain all other rights and duties following execution of writ", ["city prosecutor or city attorney accepts assignment"], [], "", "", "", [], "owner shall retain all other rights and duties"⟩], true⟩,
    ⟨⟨x11, "b", some 22⟩, [⟨.power, "court", "issue partial eviction ordering removal of person", ["good cause shown", "engaged in specified activities"], [], "", "", "", [], "issue a partial eviction ordering the removal"⟩,
        ⟨.power, "court", "permanently bar removed persons from premises", [], [], "", "", "", [], "permanently barred from returning to or reentering"⟩,
        ⟨.power, "court", "condition tenancy on not inviting removed person", [], [], "", "", "", [], "order as an express condition of the tenancy"⟩], true⟩,
    ⟨⟨x11, "c", some 23⟩, [⟨.definition, "controlled substance purpose", "specified unlawful acts involving controlled substances", [], [], "", "", "", [], "“controlled substance purpose” means the manufacture"⟩], true⟩,
    ⟨⟨x11, "d", some 24⟩, [⟨.power, "public entity", "waive costs of peace officer testimony", [], [], "", "", "", [], "waive all or part of the costs"⟩], true⟩,
    ⟨⟨x11, "e", some 25⟩, [⟨.procedure, "public entity", "give written notice and documentation", [], [], "", "", "", [⟨x11, "a/1", some 1⟩], "notice and documentation described in paragraph (1)"⟩,
        ⟨.duty, "public entity", "provide separate notice and documentation to tenant", [], [], "", ">= 30 calendar days", "", [], "Separate notice of not less than 30"⟩,
        ⟨.effect, "service by mail", "deemed completed at time of deposit", [], [], "", "", "", [], "deemed to be completed at the time"⟩,
        ⟨.permission, "public entity employee", "prove notice by declaration under penalty of perjury", [], [], "", "", "", [], "Proof of giving the notice may be"⟩], true⟩,
    ⟨⟨x11, "f", some 26⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 27⟩, [⟨.duty, "court", "dismiss unlawful detainer action without prejudice", ["eviction grounds not established"], [], "", "", "", [], "dismiss, without prejudice, the unlawful detainer"⟩], true⟩,
    ⟨⟨x11, "f/2", some 28⟩, [], true⟩,
    ⟨⟨x11, "f/2/A", some 29⟩, [⟨.power, "court", "order tenant and occupants immediately evicted", ["eviction grounds established"], [], "", "", "", [], "Order that the tenant and all occupants"⟩], true⟩,
    ⟨⟨x11, "f/2/B", some 30⟩, [⟨.power, "court", "dismiss action or stay execution of eviction order", ["eviction grounds established", "extreme hardship established"], ["hardship solely economic or financial"], "", "", "", [], "dismiss the unlawful detainer action with or"⟩], true⟩,
    ⟨⟨x11, "f/3", some 31⟩, [⟨.duty, "court", "order persons immediately removed and barred", ["partial eviction grounds established"], [], "", "", "", [⟨x11, "b", some 22⟩], "order that those persons be immediately removed"⟩,
        ⟨.prohibition, "court", "order tenancy terminated", ["partial eviction grounds established"], [], "", "", "", [⟨x11, "b", some 22⟩], "shall not order the tenancy be"⟩], true⟩,
    ⟨⟨x11, "g", some 32⟩, [⟨.effect, "section", "applies only in Los Angeles County for City property", [], [], "", "", "Los Angeles County", [], "applies only in the County of Los"⟩], true⟩,
    ⟨⟨x11, "h", some 33⟩, [⟨.effect, "section", "operative on January 1, 2014 if reporting satisfied", [], [], "January 1, 2014", "", "", [], "operative on January 1, 2014, only"⟩,
        ⟨.effect, "City of Los Angeles", "deemed compliant if 2013 report indicates regular reporting", [], [], "", "", "", [], "deemed to have complied with this reporting"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 1, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3490 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "anyone", "legalizing public nuisance amounting to actual obstruction by lapse", [], [], "", "", "", [], "No lapse of time can legalize"⟩], true⟩],
    [none]⟩

noncomputable def c_s3491 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "remedy", "indictment or information is a public nuisance remedy", [], [], "", "", "", [], "Indictment or information;"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "remedy", "civil action is a public nuisance remedy", [], [], "", "", "", [], "A civil action; or,"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "remedy", "abatement is a public nuisance remedy", [], [], "", "", "", [], "Abatement."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3492 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "remedy by indictment or information", "regulated by the Penal Code", [], [], "", "", "", [], "The remedy by indictment or information"⟩], true⟩],
    [none]⟩

noncomputable def c_s3493 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "private person", "maintain action for public nuisance", ["specially injurious to himself"], [], "", "", "", [], "may maintain an action for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3494 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "authorized public body or officer", "abate a public nuisance", [], [], "", "", "", [], "public nuisance may be abated by"⟩], true⟩],
    [none]⟩

noncomputable def c_s3494_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "property owner or public entity", "immune from liability in lawsuit to recover lead abatement costs", [], [], "", "", "", [], "shall be immune from liability"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "participation in lead paint abatement program", "encompasses range from application submission to activity completion", [], [], "", "", "a", [], "participation in a lead paint abatement"⟩], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1/A", some 5⟩, [⟨.effect, "property owner’s participation", "is not evidence that property is a nuisance", [], [], "", "", "b", [], "shall not be evidence that the participating"⟩], true⟩,
    ⟨⟨x17, "b/1/B", some 6⟩, [⟨.effect, "property owner’s participation", "is not evidence property is substandard or in violation", [], [], "", "", "b", [], "Substandard under Section 17920.3"⟩], true⟩,
    ⟨⟨x17, "b/1/C", some 7⟩, [⟨.effect, "property owner’s participation", "is not evidence property is untenantable", [], [], "", "", "b", [⟨States.CA.Code.Tciv.«s1941.1», "", none⟩], "Untenantable under Section 1941.1"⟩], true⟩,
    ⟨⟨x17, "b/2", some 8⟩, [⟨.definition, "“participation in a lead paint abatement program”", "voluntary enrollment, qualification, actionable lead, and abatement status", [], [], "", "", "b", [], "“participation in a lead paint abatement program” means"⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 11⟩, [⟨.definition, "“Lead paint abatement program”", "program created to abate lead-based paint under qualifying litigation", [], [], "", "", "", [⟨x17, "c/1/B", some 12⟩], "“Lead paint abatement program” means a program"⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 12⟩, [], true⟩,
    ⟨⟨x17, "c/2", some 13⟩, [⟨.definition, "“Property owner”", "property owner and agents or employees acting within scope", [], [], "", "", "", [], "“Property owner” means the property owner"⟩], true⟩,
    ⟨⟨x17, "c/3", some 14⟩, [⟨.definition, "“Public entities”", "state, universities, local governments, and their agents or employees", [], [], "", "", "", [], "“Public entities” includes the state"⟩], true⟩,
    ⟨⟨x17, "c/4", some 15⟩, [⟨.definition, "“Responsible party”", "private party legally responsible for lead paint abatement costs", [], [], "", "", "", [], "“Responsible party” means a private party"⟩], true⟩,
    ⟨⟨x17, "d", some 16⟩, [⟨.effect, "section", "does not alter maintenance obligations or limit tenant remedies", [], [], "", "", "", [], "This section shall not alter existing"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3495 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person", "abate a specially injurious public nuisance", [], ["committing a breach of the peace", "doing unnecessary injury"], "", "", "", [], "Any person may abate a public nuisance"⟩], true⟩],
    [none]⟩

noncomputable def c_s3496 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "court", "award costs and attorney fees to prevailing party", ["agency seeks to enjoin obscene matter"], [], "", "", "", [], "court may award costs, including the"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "court", "award costs and attorney fees to prevailing party", ["agency seeks to enjoin illegal gambling or trafficking"], [], "", "", "", [], "court may award costs, including the"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "court", "award costs and attorney fees to prevailing party", ["agency seeks to enjoin unlawful controlled substances"], [], "", "", "", [], "court may award costs, including the"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "court", "award costs and attorney fees to prevailing party", ["agency seeks to enjoin unlawful alcoholic liquor"], [], "", "", "", [], "court may award costs, including the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "aggrieved party", "bringing a civil action against a private nuisance", [], [], "", "", "", [], "A civil action; or,"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "aggrieved party", "abatement of a private nuisance", [], [], "", "", "", [], "Abatement."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person injured by private nuisance", "abate nuisance by removing or destroying thing", [], ["committing breach of peace", "doing unnecessary injury"], "", "", "", [], "abate it by removing, or, if"⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person abating nuisance", "give reasonable notice before entering land", ["nuisance from omission", "cannot abate without entry"], [], "", "", "", [], "reasonable notice must be given to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "“Animal”", "any amphibian, bird, mammal, or reptile, excluding fish or insects", [], [], "", "", "", [], "“Animal” means any amphibian, bird, mammal"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "“Motion picture”", "commercial movie or TV broadcast, excluding educational, home, amateur films", [], [], "", "", "", [], "“Motion picture” means any motion picture,"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "“Person”", "individuals, corporations, associations, partnerships, LLCs, trustees, lessees, agents, assignees", [], [], "", "", "", [], "“Person” means individuals, corporations, associations,"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "exhibition of any motion picture", "is a nuisance to be enjoined, abated, and prevented", ["intentional killing or cruelty is shown", "occurred in production for its purpose"], [], "", "", "", [], "is a nuisance, which shall be"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "“killing” and “cruelty”", "conduct causing death or injury and patently offensive to average person", [], ["consented to by affected human being"], "", "", "", [], "“killing” and “cruelty” mean conduct"⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.effect, "motion picture", "is a nuisance in entirety if incomplete without nuisance conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "hold adversary trial on the merits", [], [], "action initiated under this title", "", "", [⟨x28, "", none⟩], "adversary trial on the merits shall be"⟩,
        ⟨.duty, "court", "issue permanent injunction", ["motion picture exhibition constitutes a nuisance"], [], "", "", "", [], "shall issue a permanent injunction to abate"⟩,
        ⟨.prohibition, "court", "grant temporary restraining order or preliminary injunction", [], [], "", "", "", [], "No temporary restraining order or preliminary injunction"⟩,
        ⟨.right, "party", "appeal from order issuing permanent injunction", [], [], "", "", "", [], "An appeal may be taken from an"⟩,
        ⟨.power, "trial court", "stay permanent injunction pending appeal", [], [], "", "", "", [], "may be stayed by such court pending"⟩,
        ⟨.prohibition, "party", "appeal from ruling denying requested injunction", [], [], "", "", "", [], "No appeal may be taken from a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3507_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "district attorney or Attorney General", "prove nuisance exhibition by clear and convincing independent evidence", [], [], "", "", "", [], "burden of proof that the exhibition"⟩], true⟩],
    [none]⟩

noncomputable def c_s3507_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "plaintiff", "bring action under this title as promptly as possible", [], [], "", "", "", [], "Actions brought under this title shall"⟩,
        ⟨.effect, "action under this title", "has precedence over all actions except criminal and election", [], ["criminal proceedings", "election contests"], "", "", "", [], "have precedence over all actions, excepting"⟩,
        ⟨.purpose, "Legislature", "intent that actions under title be adjudicated expeditiously", [], [], "", "", "", [], "intent of the Legislature that actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s3507_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator", "fine for contempt of court", ["violating injunction or order under this title"], [], "", "$200-$1000", "", [], "is punishable as a contempt of court"⟩], true⟩],
    [none]⟩

noncomputable def c_s3507_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "distributor and producer", "jointly and severally liable for defense damages", [], [], "", "", "", [], "shall be jointly and severally liable"⟩,
        ⟨.duty, "distributor and producer", "actively assist in defense concerning motion picture", [], [], "", "", "", [], "shall actively assist in such defense"⟩,
        ⟨.exemption, "exhibitor", "not liable on contract requiring exhibition or advertisement", ["motion picture finally determined a nuisance"], [], "on or after January 1, 1979", "", "", [], "shall not be liable upon any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.exemption, "title", "title does not apply to certain motion picture exhibitions", [], [], "", "", "", [], "shall not apply to any of the following"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.exemption, "title", "title does not apply to motion pictures made before 1979", [], [], "", "", "", [], "made, in whole or in part, prior"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.exemption, "title", "title does not apply to edited or remade motion pictures", [], [], "", "", "", [], "edited or remade so that any previous"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.exemption, "title", "title does not apply to lawful taking of animals", [], [], "", "", "", [], "taking of any animal as permitted"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.exemption, "title", "title does not apply if animal killing authorized where filmed", [], [], "", "", "", [], "acts constituting the killing or cruelty were"⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.exemption, "title", "title does not apply if picture contains specified producer statement", [], [], "", "", "", [], "bears within its contents a statement from"⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.exemption, "title", "title does not apply if exhibitor possesses specified producer statement", [], [], "", "", "", [], "exhibitor thereof has a written signed statement"⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.exemption, "title", "title does not apply if conflicting with federal television supremacy", [], [], "", "", "", [], "conflict with federal supremacy in the field"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3508_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.penalty, "producer", "guilty of a misdemeanor", ["willfully misstates fact in statement under Section 3508"], [], "", "", "", [⟨x31, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3508_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalid provision", "does not affect valid provisions or applications", [], [], "", "", "", [], "invalidity shall not affect other provisions or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "maxims of jurisprudence", "aiding in just application, not qualifying code provisions", [], [], "", "", "", [], "intended not to qualify any of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "rule", "ceases when reason of the rule ceases", [], [], "", "", "", [], "When the reason of a rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s3511 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "rule", "should be the same where reason is the same", [], [], "", "", "", [], "Where the reason is the same,"⟩], true⟩],
    [none]⟩

noncomputable def c_s3512 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "change purpose to injury of another", [], [], "", "", "", [], "One shall not change their purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s3513 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "any person", "waive advantage of law intended solely for their benefit", [], [], "", "", "", [], "Any one may waive the advantage"⟩,
        ⟨.prohibition, "private persons", "contravene by private agreement law established for public reason", [], [], "", "", "", [], "cannot be contravened by a private"⟩], true⟩],
    [none]⟩

noncomputable def c_s3514 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person", "use own rights without infringing on rights of another", [], [], "", "", "", [], "One must so use his own"⟩], true⟩],
    [none]⟩

noncomputable def c_s3515 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "person", "is not wronged by an act consented to", [], [], "", "", "", [], "consents to an act is not wronged"⟩], true⟩],
    [none]⟩

noncomputable def c_s3516 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "acquiescence in error", "takes away right of objecting to error", [], [], "", "", "", [], "takes away the right of objecting"⟩], true⟩],
    [none]⟩

noncomputable def c_s3517 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "take advantage of their own wrong", [], [], "", "", "", [], "No one can take advantage of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3518 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "person fraudulently dispossessing themselves", "may be treated as still having possession", [], [], "", "", "", [], "treated as if they still had possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s3519 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "person", "deemed to have bidden unprevented act done on behalf", [], [], "", "", "", [], "deemed to have bidden it"⟩], true⟩],
    [none]⟩

noncomputable def c_s3520 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "anyone", "should not suffer by the act of another", [], [], "", "", "", [], "No one should suffer by the act"⟩], true⟩],
    [none]⟩

noncomputable def c_s3521 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person taking benefit", "bear the burden", [], [], "", "", "", [], "person who takes the benefit must"⟩], true⟩],
    [none]⟩

noncomputable def c_s3522 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "grantor of a thing", "presumed to grant whatever is essential to its use", [], [], "", "", "", [], "presumed to grant also whatever is essential"⟩], true⟩],
    [none]⟩

noncomputable def c_s3523 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "wrong", "has a remedy", [], [], "", "", "", [], "For every wrong there is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3524 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "the law", "does not interpose between those equally right or wrong", [], [], "", "", "", [], "law does not interpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s3525 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "earliest right", "be preferred between rights otherwise equal", [], [], "", "", "", [], "Between rights otherwise equal, the earliest is"⟩], true⟩],
    [none]⟩

noncomputable def c_s3526 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "person", "not responsible for that which no person can control", [], [], "", "", "", [], "No person is responsible for that which"⟩], true⟩],
    [none]⟩

noncomputable def c_s3527 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "the law", "helps the vigilant before those who sleep on rights", [], [], "", "", "", [], "The law helps the vigilant"⟩], true⟩],
    [none]⟩

noncomputable def c_s3528 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "the law", "respects form less than substance", [], [], "", "", "", [], "The law respects form less than substance."⟩], true⟩],
    [none]⟩

noncomputable def c_s3529 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "performance due", "regarded as done in favor of obligee", [], [], "", "", "", [], "That which ought to have been done"⟩], true⟩],
    [none]⟩

noncomputable def c_s3530 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "nonappearing thing", "be regarded as if it did not exist", [], [], "", "", "", [], "regarded as if it did not exist"⟩], true⟩],
    [none]⟩

noncomputable def c_s3531 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "law", "never requires impossibilities", [], [], "", "", "", [], "The law never requires impossibilities."⟩], true⟩],
    [none]⟩

noncomputable def c_s3532 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "the law", "neither does nor requires idle acts", [], [], "", "", "", [], "neither does nor requires idle acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s3533 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.other, "law", "disregards trifles", [], [], "", "", "", [], "law disregards trifles"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "particular expressions", "qualify general expressions", [], [], "", "", "", [], "Particular expressions qualify those which are"⟩], true⟩],
    [none]⟩

noncomputable def c_s3535 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "anyone", "apply contemporaneous exposition in interpretation", [], [], "", "", "", [], "Contemporaneous exposition is in general"⟩], true⟩],
    [none]⟩

noncomputable def c_s3536 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "maxims of jurisprudence", "the greater contains the less", [], [], "", "", "", [], "The greater contains the less."⟩], true⟩],
    [none]⟩

noncomputable def c_s3537 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "superfluity", "does not vitiate", [], [], "", "", "", [], "Superfluity does not vitiate"⟩], true⟩],
    [none]⟩

noncomputable def c_s3538 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "that", "is certain if it can be made certain", [], [], "", "", "", [], "That is certain which can be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3539 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "void act", "not confirmed by time", [], [], "", "", "", [], "Time does not confirm a void"⟩], true⟩],
    [none]⟩

noncomputable def c_s3540 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "incident", "follows the principal and not the principal the incident", [], [], "", "", "", [], "incident follows the principal, and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s3541 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "interpretation", "interpretation giving effect is preferred to one making void", [], [], "", "", "", [], "interpretation which gives effect is preferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s3542 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "interpretation", "must be reasonable", [], [], "", "", "", [], "Interpretation must be reasonable."⟩], true⟩],
    [none]⟩

noncomputable def c_s3543 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "negligent person", "bear the loss when one of two innocent persons must suffer", [], [], "", "", "", [], "must be the sufferer"⟩], true⟩],
    [none]⟩

noncomputable def c_s3545 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "private transactions", "be fair and regular", [], [], "", "", "", [], "Private transactions are fair and regular."⟩], true⟩],
    [none]⟩

noncomputable def c_s3546 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "maxims of jurisprudence", "things happen according to ordinary course of nature and habits", [], [], "", "", "", [], "Things happen according to the ordinary course"⟩], true⟩],
    [none]⟩

noncomputable def c_s3547 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "a thing", "continues to exist as long as is usual", [], [], "", "", "", [], "A thing continues to exist as long"⟩], true⟩],
    [none]⟩

noncomputable def c_s3548 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "maxims of jurisprudence", "the law has been obeyed", [], [], "", "", "", [], "The law has been obeyed."⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person entirely without understanding", "make a contract of any kind", [], [], "", "", "", [], "has no power to make a contract"⟩,
        ⟨.duty, "person entirely without understanding", "pay reasonable value of necessaries furnished for person or family", [], [], "", "", "", [], "person is liable for the reasonable value"⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "conveyance or contract", "subject to rescission", ["person of unsound mind but not entirely without understanding", "made before incapacity judicially determined"], [], "", "", "", [], "is subject to rescission, as provided"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "burden of proof", "rebuttable presumption that person is of unsound mind exists", ["substantially unable to manage resources or resist fraud"], [], "", "", "", [], "rebuttable presumption affecting the burden of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "this Code", "establishes California law and is liberally construed", [], [], "", "", "", [], "Code establishes the law of this State"⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person of unsound mind", "make conveyance, contract, delegate power, or waive right", [], [], "after incapacity judicially determined until restored", "", "", [⟨States.CA.Code.Tprob.«s1871», "", none⟩, ⟨States.CA.Code.Twic.«s5000», "", none⟩], "can make no conveyance or other contract"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "establishment of conservatorship", "is judicial determination of incapacity of conservatee", [], [], "", "", "", [⟨States.CA.Code.Tprob.«s1400», "", none⟩, ⟨States.CA.Code.Tprob.«s1873», "", none⟩], "establishment of a conservatorship under Division 4"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Davis-Stirling Common Interest Development Act", "title and citation of part", [], [], "", "", "", [], "This part shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "headings", "do not affect scope, meaning, or intent of act", [], [], "", "", "", [], "headings do not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "local zoning ordinance", "construed to treat like structures and areas alike", [], ["contrary intent is clearly expressed"], "", "", "", [], "local zoning ordinance is construed to treat"⟩], true⟩],
    [none]⟩

noncomputable def c_s4035 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "person delivering", "deliver document to designated person or president or secretary", ["document required to be delivered to association"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "document shall be delivered to the person designated"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.permission, "person delivering", "deliver by email, facsimile, or other electronic means", ["association assented to that delivery method"], [], "", "", "", [], "By email, facsimile, or other electronic means"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.permission, "person delivering", "deliver by personal delivery", ["association assented to that delivery method"], [], "", "", "", [], "By personal delivery, if the association has"⟩,
        ⟨.duty, "association", "provide written receipt acknowledging delivery of document", ["association accepts document by personal delivery"], [], "", "", "", [], "shall provide a written receipt acknowledging delivery"⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.permission, "person delivering", "deliver by mail, express mail, or overnight delivery", [], [], "", "", "", [], "By first-class mail, postage prepaid, registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4040 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "association", "deliver document by member's preferred delivery method", ["delivery requires individual delivery or notice"], [], "", "", "", [⟨x83, "", none⟩], "the association shall deliver that document"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "association", "deliver document by mail or express carrier to last address", ["member has not provided valid delivery method"], [], "", "", "", [⟨x83, "", none⟩], "the association shall deliver the document"⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "association", "deliver additional copy of annual disclosure documents to secondary address", [], [], "upon receipt of request identifying secondary address", "", "", [⟨States.CA.Code.Tciv.«s5260», "", none⟩, ⟨States.CA.Code.Tciv.«s5300», "", none⟩], "deliver an additional copy of both"⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "association", "deliver additional copy of assessment/lien documents to secondary address", [], [], "upon receipt of request identifying secondary address", "", "", [⟨States.CA.Code.Tciv.«s5260», "", none⟩, ⟨States.CA.Code.Tciv.«s5650», "", none⟩, ⟨States.CA.Code.Tciv.«s5710», "", none⟩], "to be delivered to the member"⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "unrecorded governing document delivery provision", "does not constitute member's agreement to that delivery method", [], [], "", "", "", [], "does not constitute agreement by a"⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.effect, "section", "operative on January 1, 2023", [], [], "January 1, 2023", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4041 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "member", "provide annual written notice of preferred delivery method", [], [], "", "", "", [⟨x83, "a/1/A", some 2⟩, ⟨x83, "a/1/B", some 3⟩], "shall, on an annual basis, provide written"⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 4⟩, [⟨.duty, "member", "provide annual written notice of alternate delivery method", [], [], "", "", "", [⟨x83, "a/2/A", some 5⟩, ⟨x83, "a/2/B", some 6⟩], "An alternate or secondary delivery method"⟩], true⟩,
    ⟨⟨x83, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/3", some 7⟩, [⟨.duty, "member", "provide annual written notice of legal representative info", [], [], "", "", "", [], "The name, mailing address, and"⟩], true⟩,
    ⟨⟨x83, "a/4", some 8⟩, [⟨.duty, "member", "provide annual written notice of occupancy status", [], [], "", "", "", [], "Whether the separate interest is owner-occupied"⟩], true⟩,
    ⟨⟨x83, "b/1", some 10⟩, [⟨.duty, "association", "solicit annual notices and enter data into records", [], [], "at least 30 days before required disclosure", "", "", [⟨States.CA.Code.Tciv.«s5300», "", none⟩, ⟨States.CA.Code.Tciv.«s5310», "", none⟩], "The association shall solicit the annual notices"⟩], true⟩,
    ⟨⟨x83, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x83, "b/2/A", some 12⟩, [⟨.duty, "association", "notify that email address is not required", [], [], "", "", "", [], "Notification that the member does not have"⟩], true⟩,
    ⟨⟨x83, "b/2/B", some 13⟩, [⟨.duty, "association", "include simple method to change preferred delivery method", [], [], "", "", "", [], "A simple method for the member to"⟩], true⟩,
    ⟨⟨x83, "c", some 14⟩, [⟨.effect, "address", "last written address or property address deemed delivery address", ["member fails to provide notices"], [], "", "", "", [⟨x83, "a", some 0⟩], "shall be deemed to be the address"⟩], true⟩,
    ⟨⟨x83, "d/1", some 16⟩, [⟨.effect, "association", "deemed compliant by obtaining timeshare list and recording data", ["mixed-use project includes timeshare interests"], [], "at least once annually", "", "", [⟨x92, "", none⟩], "shall be deemed compliant with this section"⟩], true⟩,
    ⟨⟨x83, "d/2", some 17⟩, [⟨.duty, "time-share plan association", "provide list to association", [], [], "at least annually", "", "", [⟨x83, "d/1", some 16⟩], "the time-share plan association shall provide"⟩], true⟩,
    ⟨⟨x83, "e", some 18⟩, [⟨.definition, "valid email address", "email address not resulting in bounce or failure notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "resend notice to member's identified address", ["email address provided is no longer valid"], [], "", "", "", [⟨x82, "", none⟩], "association shall resend the notice to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s4045 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "association", "provide document by individual notice method", ["general delivery or notice required"], [], "", "", "", [⟨x82, "", none⟩], "method provided for delivery of an individual"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "association", "provide document by inclusion in delivered billing statement", ["general delivery or notice required"], [], "", "", "", [], "Inclusion in a billing statement, newsletter,"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "association", "post document in prominent member-accessible location", ["general delivery or notice required", "designated in annual policy statement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "Posting the printed document in a prominent"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "association", "provide document by inclusion in television programming", ["general delivery or notice required", "association broadcasts television programming"], [], "", "", "", [], "by inclusion in the programming"⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "association", "post notice on association internet website", ["general delivery or notice required", "designated in annual policy statement"], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "posting the notice on the association’s"⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "association", "deliver general notices to requesting member individually", ["member requests individual delivery"], [], "", "", "", [⟨x82, "", none⟩, ⟨x84, "a", some 0⟩], "all general notices to that member"⟩,
        ⟨.duty, "association", "describe individual delivery option in annual policy statement", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "option provided in this subdivision shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4050 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.other, "section", "governs delivery of document pursuant to act", [], [], "", "", "", [], "governs the delivery of a document"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "document delivered by mail", "delivery is complete upon deposit in US mail", [], [], "", "", "", [], "deemed to be complete on deposit"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "document delivered electronically", "delivery is complete at time of transmission", [], [], "", "", "", [], "complete at the time of transmission"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4055 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "requirement that information be in writing", "satisfied if provided in retainable electronic record", ["received electronically pursuant to Section 4040"], [], "", "", "", [⟨x82, "", none⟩], "requirement is satisfied if the information is provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s4065 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "action", "approved or ratified by majority of votes castable", ["act requires approval by majority of members"], [], "", "", "", [], "approved or ratified by an affirmative vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s4070 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "action requiring approval by majority of a quorum", "approved or ratified by affirmative vote of majority voting and majority of quorum", ["provision of act requires approval by majority of quorum"], [], "", "", "", [], "action shall be approved or ratified"⟩], true⟩],
    [none]⟩

noncomputable def c_s4075 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this act", [], [], "", "", "", [], "The definitions in this article govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4076 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "“Annual budget report”", "the report described in Section 5300", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5300», "", none⟩], "“Annual budget report” means the report"⟩], true⟩],
    [none]⟩

noncomputable def c_s4078 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "annual policy statement", "statement described in Section 5310", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5310», "", none⟩], "“Annual policy statement” means the statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s4080 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "association", "nonprofit corporation or unincorporated association managing development", [], [], "", "", "", [], "“Association” means a nonprofit corporation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4085 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Board", "board of directors of the association", [], [], "", "", "", [], "“Board” means the board of directors of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4090 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "“Board meeting”", "congregation of quorum of directors to deliberate board business", [], [], "", "", "", [], "A congregation, at the same time"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "“Board meeting”", "teleconference of quorum of directors connected electronically", [], [], "", "", "", [], "A teleconference, where a sufficient number"⟩,
        ⟨.duty, "association", "conduct teleconference protecting member rights and complying with act", [], [], "", "", "", [], "teleconference meeting shall be conducted in"⟩,
        ⟨.duty, "association", "identify physical location in notice and have designated person present", [], ["solely in executive session", "conducted under s4926 or s5450"], "", "", "", [⟨States.CA.Code.Tciv.«s4926», "", none⟩, ⟨States.CA.Code.Tciv.«s5450», "", none⟩], "notice of the teleconference meeting shall"⟩,
        ⟨.effect, "participation by directors in teleconference", "constitutes presence if all directors and speaking members are audible", [], [], "", "", "", [], "Participation by directors in a teleconference"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4095 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Common area", "entire common interest development except separate interests therein", [], [], "", "", "", [], "“Common area” means the entire common"⟩,
        ⟨.effect, "estate in common area", "may be fee, life estate, or estate for years", [], [], "", "", "", [], "estate in the common area may be"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "common area", "may consist of mutual or reciprocal easement rights", [], [], "", "", "planned development under Section 4175(b)", [⟨x113, "b", some 1⟩], "common area may consist of mutual"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "person of unsound mind", "civilly liable for wrong done", [], [], "", "", "", [], "civilly liable for a wrong done"⟩,
        ⟨.effect, "person of unsound mind", "not liable in exemplary damages", [], ["capable of knowing act was wrongful"], "at time of act", "", "", [], "not liable in exemplary damages unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s4100 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "common interest development", "community apartment project", [], [], "", "", "", [], "A community apartment project"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "common interest development", "condominium project", [], [], "", "", "", [], "A condominium project"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "common interest development", "planned development", [], [], "", "", "", [], "A planned development"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "common interest development", "stock cooperative", [], [], "", "", "", [], "A stock cooperative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "community apartment project", "development where undivided interest couples with exclusive apartment occupancy", [], [], "", "", "", [], "means a development in which an undivided"⟩], true⟩],
    [none]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Community service organization or similar entity", "nonprofit entity organized to provide services to residents or public", [], [], "", "", "", [], "means a nonprofit entity, other than an association"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "Community service organization or similar entity", "does not include fundraising entity for 501(c)(3) housing nonprofits", [], [], "", "", "", [], "does not include an entity that has been"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Condominium plan", "plan described in Section 4285", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4285», "", none⟩], "“Condominium plan” means a plan described"⟩], true⟩],
    [none]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "condominium project", "real property development consisting of condominiums", [], [], "", "", "", [], "condominium project” means a real property"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "condominium", "undivided interest in common coupled with separate interest in a unit", [], [], "", "", "", [], "condominium consists of an undivided interest"⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.effect, "portion of real property held in undivided interest", "may be all except separate interests or described 3D portion", [], [], "", "", "", [], "held in undivided interest may be"⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.permission, "individual condominium", "include separate interest in other portions of the real property", [], [], "", "", "", [], "may include, in addition, a separate"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Declarant", "person designated in declaration or original signator or successor", [], [], "", "", "", [], "“Declarant” means the person or group"⟩], true⟩],
    [none]⟩

noncomputable def c_s4135 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Declaration", "document containing information required by Sections 4250 and 4255", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s4250», "", none⟩, ⟨States.CA.Code.Tciv.«s4255», "", none⟩], "“Declaration” means the document, however denominated"⟩], true⟩],
    [none]⟩

noncomputable def c_s4140 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "Director", "natural person who serves on the board", [], [], "", "", "", [], "“Director” means a natural person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s4145 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Exclusive use common area", "designated common area portion for exclusive use of fewer than all owners", [], [], "", "", "", [], "Exclusive use common area"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "specified fixtures designed for a single separate interest outside boundaries", "are exclusive use common area allocated to that separate interest", [], ["declaration otherwise provides"], "", "", "", [], "shutters, awnings, window boxes, doorsteps"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "internal and external telephone wiring serving single separate interest outside boundaries", "is exclusive use common area allocated exclusively to separate interest", [], [], "", "", "", [], "internal and external telephone wiring"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4148 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "General notice", "delivery of a document pursuant to Section 4045", [], [], "", "", "", [⟨x84, "", none⟩], "General notice” means the delivery of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4150 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "governing documents", "declaration and other documents governing common interest development operation", [], [], "", "", "", [], "“Governing documents” means the declaration and"⟩], true⟩],
    [none]⟩

noncomputable def c_s4153 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Individual notice", "delivery of a document pursuant to Section 4040", [], [], "", "", "", [⟨x82, "", none⟩], "“Individual notice” means the delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Item of business", "action within authority of board, excluding validly delegated actions", [], [], "", "", "", [], "“Item of business” means any action within"⟩], true⟩],
    [none]⟩

noncomputable def c_s4158 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "managing agent", "person exercising control over common interest development assets", [], [], "", "", "", [], "“managing agent” is a person who"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.exemption, "regulated financial institution", "excluded from definition of managing agent", ["operating within normal regulated practice"], [], "", "", "", [], "“managing agent” does not include"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.exemption, "attorney at law", "excluded from definition of managing agent", ["acting within scope of license"], [], "", "", "", [], "“managing agent” does not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Member", "owner of a separate interest", [], [], "", "", "", [], "owner of a separate interest"⟩], true⟩],
    [none]⟩

noncomputable def c_s4170 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Person", "natural person, corporation, government, trust, estate, or entity", [], [], "", "", "", [], "“Person” means a natural person, corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s4175 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "planned development", "non-condo development with common area owned by association or owners in common", [], [], "", "", "", [], "Common area that is owned either"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "planned development", "non-condo development with common area and assessment-levying association", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s5650», "", none⟩], "Common area and an association that"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4177 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "reserve accounts", "moneys identified to defray future repair, replacement, or additions", [], [], "", "", "", [], "Moneys that the board has identified"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "reserve accounts", "unexpended compensatory damage award or settlement funds for defects", [], [], "", "", "", [], "funds received, and not yet expended"⟩,
        ⟨.duty, "association", "separately itemize damage/settlement funds from subdivision a funds", [], [], "", "", "", [⟨x114, "a", some 0⟩], "shall be separately itemized from funds"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4178 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Reserve account requirements", "estimated funds determined required to repair, replace, or restore components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4185 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "separate interest", "exclusive right to occupy an apartment", [], [], "", "", "community apartment project", [⟨x98, "", none⟩], "exclusive right to occupy an apartment"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "separate interest", "separately owned unit", [], [], "", "", "condominium project", [⟨x101, "", none⟩], "separately owned unit, as specified"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "separate interest", "separately owned lot, parcel, area, or space", [], [], "", "", "planned development", [], "separately owned lot, parcel, area"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.definition, "separate interest", "exclusive right to occupy real property portion", [], [], "", "", "stock cooperative", [⟨x117, "", none⟩], "exclusive right to occupy a portion"⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.effect, "perimeter surfaces within separate interest", "constitute part of the separate interest", ["walls, floors, or ceilings designated boundaries"], ["declaration or condominium plan otherwise provides"], "", "", "", [], "are part of the separate interest"⟩,
        ⟨.effect, "other portions of walls, floors, or ceilings", "constitute part of the common area", ["walls, floors, or ceilings designated boundaries"], ["declaration or condominium plan otherwise provides"], "", "", "", [], "are part of the common area"⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.effect, "estate in a separate interest", "may be fee, life estate, or estate for years", [], [], "", "", "", [], "estate in a separate interest may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4190 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "stock cooperative", "development where corporation holds title and shareholders receive exclusive occupancy", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25100», "f", some 5⟩], "“Stock cooperative” means a development"⟩,
        ⟨.effect, "owners' interest in corporation", "deemed interest in common interest development and real estate development", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s25100», "f", some 5⟩], "deemed to be an interest in a"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "stock cooperative", "includes limited equity housing cooperative meeting criteria of Section 817", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s817», "", none⟩], "includes a limited equity housing cooperative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4200 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "common interest development", "created when separate interest and common interest conveyed", ["declaration recorded", "condominium plan recorded if existing", "map recorded if required"], [], "", "", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 1⟩, ⟨x118, "c", some 2⟩], "This act applies and a common interest"⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "real property development without common area", "act does not apply", [], [], "", "", "", [], "not contain common area. This section"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3448, c_s3449, c_s3479, c_s3481, c_s3482, c_s3482_1, c_s3482_5, c_s3482_6, c_s3482_8, c_s3483, c_s3484, c_s3486, c_s3490, c_s3491, c_s3492, c_s3493, c_s3494, c_s3494_5, c_s3495, c_s3496, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3507_1, c_s3507_2, c_s3507_3, c_s3507_4, c_s3508, c_s3508_1, c_s3508_2, c_s3509, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518, c_s3519, c_s3520, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3529, c_s3530, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3538, c_s3539, c_s3540, c_s3541, c_s3542, c_s3543, c_s3545, c_s3546, c_s3547, c_s3548, c_s38, c_s39, c_s4, c_s40, c_s4000, c_s4005, c_s4010, c_s4020, c_s4035, c_s4040, c_s4041, c_s4045, c_s4050, c_s4055, c_s4065, c_s4070, c_s4075, c_s4076, c_s4078, c_s4080, c_s4085, c_s4090, c_s4095, c_s41, c_s4100, c_s4105, c_s4110, c_s4120, c_s4125, c_s4130, c_s4135, c_s4140, c_s4145, c_s4148, c_s4150, c_s4153, c_s4155, c_s4158, c_s4160, c_s4170, c_s4175, c_s4177, c_s4178, c_s4185, c_s4190, c_s4200, c_s4201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3448, c_s3449, c_s3479, c_s3481, c_s3482, c_s3482_1, c_s3482_5, c_s3482_6, c_s3482_8, c_s3483, c_s3484, c_s3486, c_s3490, c_s3491, c_s3492, c_s3493, c_s3494, c_s3494_5, c_s3495, c_s3496, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3507_1, c_s3507_2, c_s3507_3, c_s3507_4, c_s3508, c_s3508_1, c_s3508_2, c_s3509, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518, c_s3519, c_s3520, c_s3521, c_s3522, c_s3523, c_s3524, c_s3525, c_s3526, c_s3527, c_s3528, c_s3529, c_s3530, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3536, c_s3537, c_s3538, c_s3539, c_s3540, c_s3541, c_s3542, c_s3543, c_s3545, c_s3546, c_s3547, c_s3548, c_s38, c_s39, c_s4, c_s40, c_s4000, c_s4005, c_s4010, c_s4020, c_s4035, c_s4040, c_s4041, c_s4045, c_s4050, c_s4055, c_s4065, c_s4070, c_s4075, c_s4076, c_s4078, c_s4080, c_s4085, c_s4090, c_s4095, c_s41, c_s4100, c_s4105, c_s4110, c_s4120, c_s4125, c_s4130, c_s4135, c_s4140, c_s4145, c_s4148, c_s4150, c_s4153, c_s4155, c_s4158, c_s4160, c_s4170, c_s4175, c_s4177, c_s4178, c_s4185, c_s4190, c_s4200, c_s4201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N32
