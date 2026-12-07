import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S7
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpuc.S10

namespace States.CA.Rules.Code.Tbpc_1.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s3003»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s3004»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s301»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s3010.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s3010.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s3011»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s3013»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s3014»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s302»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s3040»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s3041»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s3041.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s3041.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s3041.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s305»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s306»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s307»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s3070»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s3070.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s3070.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s3075»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s3076»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s308»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s3090»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s3090.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s3091»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s3092»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s3093»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s310»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s311»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s312»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s312.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s312.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s3120»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s3137»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s3145»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s3145.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s3146»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s3147»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s3147.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s315»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s315.2»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s315.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s3160»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s3163»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s3164»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s3165»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s3166»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s320»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s321»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s325»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s325.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s326»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s328»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s337»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s3500»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s3500.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s3501»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s3502»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s3502.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s3504»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s3504.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s3504.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s3505»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s3506»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s3513»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s3514.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s3516»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s3517»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s3518»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s3520»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s3521.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s3521.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s3523»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s3524»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s3527»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s3527.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s3528»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s3529»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s3530»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s3532»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s3533»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s3534»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s3534.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s3534.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s3534.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s3534.4»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s3535»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s3537.10»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s3537.15»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s3537.20»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s3537.25»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s3537.30»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s3540»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s3541»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s3542»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s3543»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s3544»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s3575»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s3575.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s3576»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s3576.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s3576.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s3600»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s3610»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s3612»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s3613»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s3615»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s3620»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s3620.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s3621»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s3621.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s3622»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s3630»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s3631»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s3633»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s3633.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s3634»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s3640»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s3640.1»

noncomputable def c_s3003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "optometrist", "natural person licensed to practice optometry under this chapter", [], [], "", "", "", [], "“optometrist” means a natural person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "board", "California State Board of Optometry", [], [], "", "", "this chapter", [], "“board” means the California State Board"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "reference", "deemed to refer to California State Board of Optometry", [], [], "", "", "", [], "shall be deemed to refer to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "promote and protect interests of people as consumers", [], [], "", "", "", [], "intent of the Legislature and the purpose"⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "California State Board of Optometry", "prioritize protection of the public as highest priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "California State Board of Optometry", "established in Department of Consumer Affairs with 11 members", [], [], "", "", "/us/ca/code/tbpc-1/ch7", [⟨States.CA.Code.Tbpc_1.«s2550», "", none⟩], "There is in the Department of"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "board", "conduct investigations, inquiries, and disciplinary proceedings", [], [], "", "", "", [], "board shall, with respect to conducting"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "this section", "repealed on January 1, 2030, rendering board subject to review", [], [], "on January 1, 2030", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "amendments by act adding subdivision", "apply to appointments made on or after January 1, 2016", [], [], "on or after January 1, 2016", "", "", [], "shall apply to appointments made on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3013 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "board member", "hold office for four-year term until successor qualifies or one year elapses", [], [], "", "", "", [], "shall hold office for a term"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "appointing authority", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], "filled by appointment for the unexpired"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Governor", "appoint three public members, five qualified members, and dispensing member", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x4, "", none⟩], "The Governor shall appoint three"⟩,
        ⟨.power, "Senate Committee on Rules and Speaker of the Assembly", "each appoint a public member", [], [], "", "", "", [], "shall each appoint a public member"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "board member serving between Jan 1 2000 and Jun 1 2002", "be eligible for reappointment", [], [], "", "", "", [], "shall be eligible for reappointment"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "board members", "serve staggered terms for initial appointments on or after January 1, 2003", [], [], "on or after January 1, 2003", "", "", [], "shall serve terms of"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.effect, "dispensing member", "replace optometrist member whose term expired June 1, 2015", [], [], "", "", "", [], "shall replace the optometrist member"⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.effect, "amendments to this section", "apply to appointments made on or after January 1, 2016", [], [], "on or after January 1, 2016", "", "", [], "shall apply to appointments made"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3014 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "elect president, vice president, and secretary from membership", [], [], "", "", "", [], "board shall elect from its membership"⟩,
        ⟨.effect, "elected officers", "hold office for one year or until successor", [], [], "", "1 year", "", [], "shall hold office for one year"⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Department", "Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Director", "Director of the Department of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Consumer", "individual seeking or acquiring goods, services, money, credit", [], [], "", "", "", [], "“Consumer” means any individual who"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "Person", "individual, partnership, corporation, limited liability company, association, group", [], [], "", "", "", [], "“Person” means an individual, partnership"⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "Individual", "does not include partnership, corporation, association, or group", [], [], "", "", "", [], "“Individual” does not include"⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.definition, "Division", "Division of Consumer Services", [], [], "", "", "", [], "“Division” means the Division"⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.definition, "Interests of consumers", "limited to cost, quality, safety, availability, information", [], [], "", "", "", [], "“Interests of consumers” is limited"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "practice optometry or advertise as optometrist without a valid California license", [], [], "", "", "", [⟨x10, "", none⟩], "It is unlawful for a person"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "test cards, lenses, or frames", "constitute prima facie evidence of practice of optometry", [], [], "", "", "in prosecution for violation", [], "is prima facie evidence of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3041 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "optometrist", "examine eyes and adnexa and analyze vision system", [], [], "", "", "", [], "The examination of the human eyes"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.permission, "optometrist", "determine powers, range, and refractive states of eyes", [], [], "", "", "", [], "The determination of the powers or range"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.permission, "optometrist", "prescribe, use, or direct optical devices for ocular exercises", [], [], "", "", "", [], "The prescribing, using, or directing the use"⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.permission, "optometrist", "prescribe, fit, or adapt contact and spectacle lenses", [], [], "", "", "", [], "The prescribing, fitting, or adaptation of contact"⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/5/A", some 6⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "use or prescribe non-controlled therapeutic agents", [], ["controlled substances", "antiglaucoma agents", "excluded by subdivision (b)"], "", "", "", [⟨x13, "", none⟩, ⟨x10, "b", some 36⟩], "Using or prescribing, including for rational"⟩,
        ⟨.definition, "controlled substance", "meaning used in California or federal Uniform Controlled Substances Act", [], [], "", "", "", [], "“controlled substance” has the same meaning"⟩], true⟩,
    ⟨⟨x10, "a/5/B", some 7⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "prescribe specified oral analgesic controlled substances up to 3 days", [], [], "", "", "", [⟨x13, "", none⟩], "Prescribing the oral analgesic controlled substance"⟩,
        ⟨.duty, "optometrist certified pursuant to Section 3041.3", "refer patient to ophthalmologist", ["pain persists after three days"], [], "", "", "", [⟨x13, "", none⟩], "with referral to an ophthalmologist if"⟩], true⟩,
    ⟨⟨x10, "a/5/C", some 8⟩, [⟨.permission, "optometrist certified under subdivisions (c) and 3041.3", "use or prescribe antiglaucoma agents for specified glaucomas", ["patient is 18 years of age or over"], [], "", "", "", [⟨x13, "", none⟩, ⟨x10, "c", some 60⟩], "using or prescribing topical and oral antiglaucoma"⟩,
        ⟨.duty, "optometrist certified under subdivisions (c) and 3041.3", "promptly notify prescriber of steroid medication", ["treating steroid-induced glaucoma", "prescriber did not refer patient"], [], "", "", "", [⟨x13, "", none⟩, ⟨x10, "c", some 60⟩], "prescriber of the steroid medication shall be"⟩], true⟩,
    ⟨⟨x10, "a/5/D", some 9⟩, [⟨.permission, "optometrist certified under subdivisions (d) and 3041.3", "initiate and administer specified immunizations", ["in compliance with recommendations", "patient is 18 years or older"], [], "", "", "", [⟨x13, "", none⟩, ⟨x10, "d", some 65⟩], "independent initiation and administration of immunizations"⟩], true⟩,
    ⟨⟨x10, "a/5/E", some 10⟩, [], true⟩,
    ⟨⟨x10, "a/5/E/i", some 11⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "order laboratory tests or examinations from outside facility", [], [], "", "", "", [⟨x13, "", none⟩], "Laboratory tests or examinations ordered from"⟩], true⟩,
    ⟨⟨x10, "a/5/E/ii", some 12⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform laboratory tests or examinations in CLIA-waived laboratory", [], [], "", "", "", [⟨x13, "", none⟩], "Laboratory tests or examinations performed in"⟩], true⟩,
    ⟨⟨x10, "a/5/E/ii/I", some 13⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "test to detect indicators of possible systemic disease", [], [], "", "", "", [⟨x13, "", none⟩], "Detecting indicators of possible systemic disease"⟩], true⟩,
    ⟨⟨x10, "a/5/E/ii/II", some 14⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "test to detect presence of SARS-CoV-2 virus", [], [], "", "", "", [⟨x13, "", none⟩], "Detecting the presence of SARS-CoV-2 virus"⟩], true⟩,
    ⟨⟨x10, "a/5/E/iii", some 15⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform superficial skin testing to diagnose ocular allergies", [], [], "", "", "", [⟨x13, "", none⟩], "Skin testing performed in an office"⟩], true⟩,
    ⟨⟨x10, "a/5/E/iv", some 16⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "order X-rays from outside facility", [], [], "", "", "", [⟨x13, "", none⟩], "X-rays ordered from an outside facility"⟩], true⟩,
    ⟨⟨x10, "a/5/E/v", some 17⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "order other imaging studies from outside facility", ["prior consultation with appropriate physician and surgeon"], [], "", "", "", [⟨x13, "", none⟩], "Other imaging studies ordered from an"⟩], true⟩,
    ⟨⟨x10, "a/5/E/vi", some 18⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform other imaging studies in office", [], ["imaging studies utilize radiation"], "", "", "", [⟨x13, "", none⟩], "Other imaging studies performed in an"⟩], true⟩,
    ⟨⟨x10, "a/5/F", some 19⟩, [], true⟩,
    ⟨⟨x10, "a/5/F/i", some 20⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform corneal scraping with cultures", [], [], "", "", "", [⟨x13, "", none⟩], "Corneal scraping with cultures."⟩], true⟩,
    ⟨⟨x10, "a/5/F/ii", some 21⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform debridement of corneal epithelium not associated with band keratopathy", [], [], "", "", "", [⟨x13, "", none⟩], "Debridement of corneal epithelium not associated"⟩], true⟩,
    ⟨⟨x10, "a/5/F/iii", some 22⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform mechanical epilation", [], [], "", "", "", [⟨x13, "", none⟩], "Mechanical epilation."⟩], true⟩,
    ⟨⟨x10, "a/5/F/iv", some 23⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "collect blood by skin puncture or venipuncture", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x10, "a", some 0⟩], "Collection of blood by skin puncture"⟩], true⟩,
    ⟨⟨x10, "a/5/F/v", some 24⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "remove sutures subject to comanagement requirements", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x10, "b/7", some 56⟩], "Suture removal subject to comanagement"⟩], true⟩,
    ⟨⟨x10, "a/5/F/vi", some 25⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "treat or remove sebaceous cysts by expression", [], [], "", "", "", [⟨x13, "", none⟩], "Treatment or removal of sebaceous cysts"⟩], true⟩,
    ⟨⟨x10, "a/5/F/vii", some 26⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "occlude lacrimal puncta or place canalicular stent", [], [], "", "", "", [⟨x13, "", none⟩], "Lacrimal punctal occlusion using plugs, or"⟩], true⟩,
    ⟨⟨x10, "a/5/F/viii", some 27⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "remove foreign body and staining from cornea, eyelid, conjunctiva", [], [], "", "", "", [⟨x13, "", none⟩], "Foreign body and staining removal from"⟩], true⟩,
    ⟨⟨x10, "a/5/F/ix", some 28⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform lacrimal irrigation and dilation", ["patient is 12 years of age or over"], ["probing of the nasolacrimal tract"], "", "", "", [⟨x13, "", none⟩], "Lacrimal irrigation and dilation in patients"⟩,
        ⟨.duty, "board", "certify pre-May 1, 2000 graduate submitting proof of 10 supervised procedures", [], [], "", "", "", [⟨x13, "", none⟩], "The board shall certify any optometrist"⟩,
        ⟨.exemption, "optometrist", "certification requirement for lacrimal irrigation and dilation", ["graduated from accredited school on or after May 1, 2000"], [], "", "", "", [], "Any optometrist who graduated from an"⟩], true⟩,
    ⟨⟨x10, "a/5/F/x", some 29⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "administer oral fluorescein for ocular angiography", [], [], "", "", "", [⟨x13, "", none⟩], "Administration of oral fluorescein for the"⟩], true⟩,
    ⟨⟨x10, "a/5/F/xi", some 30⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "perform intravenous injection for ocular angiography at direction of ophthalmologist", ["physician immediately available", "part of active treatment plan"], [], "", "", "", [⟨x13, "", none⟩], "Intravenous injection for the purpose of"⟩], true⟩,
    ⟨⟨x10, "a/5/F/xii", some 31⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "use noninvasive nonlaser intense pulsed light or low-level light therapy", [], [], "", "", "adnexa", [⟨x13, "", none⟩], "Use of noninvasive devices delivering intense"⟩], true⟩,
    ⟨⟨x10, "a/5/F/xiii", some 32⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "use intranasal stimulator in conjunction with dry eye syndrome treatment", [], [], "", "", "", [⟨x13, "", none⟩], "Use of an intranasal stimulator in"⟩], true⟩,
    ⟨⟨x10, "a/5/G", some 33⟩, [], true⟩,
    ⟨⟨x10, "a/5/G/i", some 34⟩, [⟨.permission, "optometrist certified pursuant to Section 3041.3", "use FDA-approved noninvasive medical device or technology", [], [], "", "", "", [⟨x13, "", none⟩], "Have received a United States Food"⟩,
        ⟨.duty, "licensee", "complete manufacturer clinical training prior to using noninvasive medical device", [], [], "", "", "", [], "A licensee shall successfully complete any"⟩], true⟩,
    ⟨⟨x10, "a/5/G/ii", some 35⟩, [⟨.power, "board", "approve noninvasive medical device or technology by regulation", [], [], "", "", "", [⟨x13, "", none⟩], "Have been approved by the board"⟩,
        ⟨.duty, "board", "require clinical training in regulation approving noninvasive medical device", [], [], "", "", "", [], "Any regulation under this paragraph shall"⟩], true⟩,
    ⟨⟨x10, "b", some 36⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 37⟩, [], true⟩,
    ⟨⟨x10, "b/1/A", some 38⟩, [⟨.prohibition, "optometrist", "not treat anterior segment inflammation", ["patient under 18 years"], ["explicitly allowed otherwise", "treatment under b/1/A/i to iv"], "", "", "", [], "Anterior segment inflammation, which shall not"⟩], true⟩,
    ⟨⟨x10, "b/1/A/i", some 39⟩, [⟨.permission, "optometrist", "treat the conjunctiva", ["patient under 18 years"], [], "", "", "", [⟨x10, "b/1/A", some 38⟩], "The conjunctiva."⟩], true⟩,
    ⟨⟨x10, "b/1/A/ii", some 40⟩, [⟨.permission, "optometrist", "treat nonmalignant ocular surface disease", ["patient under 18 years"], [], "", "", "", [⟨x10, "b/1/A", some 38⟩], "Nonmalignant ocular surface disease, including dry"⟩], true⟩,
    ⟨⟨x10, "b/1/A/iii", some 41⟩, [⟨.permission, "optometrist", "treat contact lens-related inflammation of cornea", ["patient under 18 years"], [], "", "", "", [⟨x10, "b/1/A", some 38⟩], "Contact lens-related inflammation of the cornea."⟩], true⟩,
    ⟨⟨x10, "b/1/A/iv", some 42⟩, [⟨.permission, "optometrist", "treat infection of the cornea", ["patient under 18 years"], [], "", "", "", [⟨x10, "b/1/A", some 38⟩], "An infection of the cornea."⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 43⟩, [⟨.prohibition, "optometrist", "not treat conditions or diseases of sclera", ["patient under 18 years"], ["explicitly allowed otherwise"], "", "", "", [], "Conditions or diseases of the sclera."⟩], true⟩,
    ⟨⟨x10, "b/2", some 44⟩, [⟨.duty, "optometrist", "consult timely and documented with physician", ["using oral prescription steroid anti-inflammatory", "patient under 18 years"], [], "", "", "", [], "shall be done pursuant to a"⟩], true⟩,
    ⟨⟨x10, "b/3", some 45⟩, [⟨.duty, "optometrist", "consult prior and documented with physician", ["using nonantibiotic oral prescription medication", "patient under five years of age"], [], "", "", "", [], "shall be done pursuant to a"⟩], true⟩,
    ⟨⟨x10, "b/4", some 46⟩, [], true⟩,
    ⟨⟨x10, "b/4/A", some 47⟩, [⟨.prohibition, "optometrist", "not use antiamoebics", [], ["FDA-approved indication for authorized condition"], "", "", "", [⟨x10, "b/4", some 46⟩], "Antiamoebics."⟩], true⟩,
    ⟨⟨x10, "b/4/B", some 48⟩, [⟨.prohibition, "optometrist", "not use antineoplastics", [], ["FDA-approved indication for authorized condition"], "", "", "", [⟨x10, "b/4", some 46⟩], "Antineoplastics."⟩], true⟩,
    ⟨⟨x10, "b/4/C", some 49⟩, [⟨.prohibition, "optometrist", "not use coagulation modulators", [], ["FDA-approved indication for authorized condition"], "", "", "", [⟨x10, "b/4", some 46⟩], "Coagulation modulators."⟩], true⟩,
    ⟨⟨x10, "b/4/D", some 50⟩, [⟨.prohibition, "optometrist", "not use hormone modulators", [], ["FDA-approved indication for authorized condition"], "", "", "", [⟨x10, "b/4", some 46⟩], "Hormone modulators."⟩], true⟩,
    ⟨⟨x10, "b/4/E", some 51⟩, [⟨.prohibition, "optometrist", "not use immunomodulators", [], ["FDA-approved indication for authorized condition"], "", "", "", [⟨x10, "b/4", some 46⟩], "Immunomodulators."⟩], true⟩,
    ⟨⟨x10, "b/5", some 52⟩, [], true⟩,
    ⟨⟨x10, "b/5/A", some 53⟩, [⟨.prohibition, "optometrist", "not use laboratory test or imaging study", [], [], "", "", "", [⟨x10, "a/5/G", some 33⟩], "A laboratory test or imaging study."⟩], true⟩,
    ⟨⟨x10, "b/5/B", some 54⟩, [⟨.prohibition, "optometrist", "not use noninvasive device constituting surgery", [], [], "", "", "", [⟨x10, "b/6", some 55⟩, ⟨x10, "a/5/G", some 33⟩], "Any noninvasive device or technology that"⟩], true⟩,
    ⟨⟨x10, "b/6", some 55⟩, [⟨.prohibition, "optometrist", "not perform surgery", [], [], "", "", "", [], "Performing surgery is excluded from the"⟩,
        ⟨.definition, "surgery", "human tissue cut, altered, or infiltrated", [], [], "", "", "", [], "“Surgery” means any act in which"⟩], true⟩,
    ⟨⟨x10, "b/7/A", some 57⟩, [⟨.duty, "optometrist", "comanage surgical medication treatment with ophthalmologist", [], [], "customary preoperative and postoperative period", "", "", [⟨x10, "a", some 0⟩], "shall be comanaged with the ophthalmologist"⟩], true⟩,
    ⟨⟨x10, "b/7/B", some 58⟩, [⟨.effect, "postoperative period", "CMS global period or period under 90 days", [], [], "", "90 days", "", [], "postoperative period shall be the “global” period"⟩], true⟩,
    ⟨⟨x10, "b/7/C", some 59⟩, [⟨.permission, "optometrist", "address agreed-upon surgical complications with medications", ["primary care provider agrees if pediatric"], [], "", "", "", [⟨x10, "a", some 0⟩], "comanaged treatment may include addressing agreed-upon"⟩], true⟩,
    ⟨⟨x10, "c", some 60⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 61⟩, [⟨.procedure, "optometrist", "submit proof of graduation", ["graduated on or after May 1, 2008"], [], "", "", "", [⟨x10, "c", some 60⟩, ⟨x13, "", none⟩], "submission of proof of graduation from"⟩], true⟩,
    ⟨⟨x10, "c/2", some 62⟩, [⟨.procedure, "optometrist", "submit proof of completion of certification", ["certified to treat glaucoma before 2009"], [], "", "", "", [⟨x10, "c", some 60⟩, ⟨x13, "", none⟩], "submission of proof of completion of"⟩], true⟩,
    ⟨⟨x10, "c/3", some 63⟩, [⟨.procedure, "optometrist", "submit proof of case management requirements", ["completed didactic course of 24+ hours"], [], "", "24 hours", "", [⟨x10, "c", some 60⟩, ⟨x13, "", none⟩], "submission of proof of satisfactory completion"⟩], true⟩,
    ⟨⟨x10, "c/4", some 64⟩, [⟨.procedure, "optometrist", "submit proof of board certification requirements", ["graduated on or before May 1, 2008"], [], "", "", "", [⟨x10, "c", some 60⟩, ⟨x10, "c/2", some 62⟩, ⟨x10, "c/3", some 63⟩, ⟨x13, "", none⟩], "submission of proof of satisfactory completion"⟩], true⟩,
    ⟨⟨x10, "d", some 65⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 66⟩, [⟨.procedure, "optometrist", "complete and maintain CDC- or ACPE-endorsed immunization training", [], [], "", "", "", [⟨x10, "d", some 65⟩, ⟨x10, "a/5/D", some 9⟩, ⟨x13, "", none⟩], "Completes an immunization training program endorsed"⟩], true⟩,
    ⟨⟨x10, "d/2", some 67⟩, [⟨.procedure, "optometrist", "be certified in basic life support", [], [], "", "", "", [⟨x10, "d", some 65⟩, ⟨x10, "a/5/D", some 9⟩, ⟨x13, "", none⟩], "Is certified in basic life support."⟩], true⟩,
    ⟨⟨x10, "d/3", some 68⟩, [⟨.duty, "optometrist", "comply with immunization recordkeeping and reporting requirements", [], [], "", "", "", [⟨x10, "d", some 65⟩, ⟨x10, "a/5/D", some 9⟩, ⟨x13, "", none⟩], "Complies with all state and federal"⟩], true⟩,
    ⟨⟨x10, "d/4", some 69⟩, [⟨.procedure, "optometrist", "apply for immunization certificate", [], [], "", "", "", [⟨x10, "d", some 65⟩, ⟨x10, "a/5/D", some 9⟩, ⟨x13, "", none⟩], "Applies for an immunization certificate in"⟩], true⟩,
    ⟨⟨x10, "e", some 70⟩, [⟨.duty, "optometrist", "dispense therapeutic pharmaceutical agent without charge", [], ["prescription ophthalmic devices under Section 2541(b)"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2541», "b", some 1⟩], "dispensing of a therapeutic pharmaceutical agent"⟩], true⟩,
    ⟨⟨x10, "f", some 71⟩, [⟨.effect, "optometrist", "subject to Section 2290.5 for telehealth", [], [], "", "", "", [], "is subject to the provisions of"⟩], true⟩,
    ⟨⟨x10, "g", some 72⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 73⟩, [⟨.definition, "Adnexa", "eyelids, eyelid muscles, lacrimal system, specified skin", [], [], "", "", "", [], "“Adnexa” means the eyelids and muscles"⟩], true⟩,
    ⟨⟨x10, "g/2", some 74⟩, [⟨.definition, "Anterior segment", "eye portion anterior to vitreous humor", [], [], "", "", "", [], "“Anterior segment” means the portion of"⟩], true⟩,
    ⟨⟨x10, "g/3", some 75⟩, [⟨.definition, "Ophthalmologist", "physician specializing in treating eye disease", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "“Ophthalmologist” means a physician and surgeon,"⟩], true⟩,
    ⟨⟨x10, "g/4", some 76⟩, [⟨.definition, "Physician and surgeon", "physician licensed under Chapter 5 Division 2", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "“Physician and surgeon” means a physician"⟩], true⟩,
    ⟨⟨x10, "g/5", some 77⟩, [⟨.definition, "Prevention", "use or prescription inhibiting disease development", [], [], "", "", "", [], "“Prevention” means use or prescription of"⟩], true⟩,
    ⟨⟨x10, "g/6", some 78⟩, [⟨.definition, "Treatment", "use or prescription altering course of condition", [], [], "", "", "", [], "“Treatment” means use of or prescription"⟩], true⟩,
    ⟨⟨x10, "h", some 79⟩, [⟨.duty, "optometrist", "stabilize if possible and immediately refer patient to ophthalmologist", ["patient has acute attack of angle closure"], [], "", "", "in an emergency", [], "optometrist shall stabilize, if possible, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s3041_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s3041_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "California State Board of Optometry", "establish educational and examination requirements for licensure by regulation", [], [], "", "", "", [], "shall, by regulation, establish educational"⟩,
        ⟨.effect, "applicant", "must complete requirements as condition for original license or certification", [], [], "", "", "", [], "Satisfactory completion of the educational"⟩], true⟩],
    [none]⟩

noncomputable def c_s3041_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "optometrist", "apply for certificate and meet board requirements", [], [], "", "", "", [⟨x10, "b", some 36⟩, ⟨x10, "d", some 65⟩], "an optometrist shall apply for a certificate"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "applicant", "complete preceptorship of at least 65 hours", ["applicant graduated before January 1, 1996"], [], "", "65 hours, 2 months to 1 year", "", [], "Completes a preceptorship of no less than"⟩,
        ⟨.duty, "preceptor", "certify completion on board-approved form", [], [], "", "", "", [], "The preceptor shall certify completion"⟩,
        ⟨.prohibition, "preceptor", "schedule over three optometrist applicants per required hour", [], [], "", "", "", [], "shall schedule no more than three optometrist"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "applicant", "complete 100 hours directed and accredited education", ["applicant graduated before January 1, 1996"], [], "within two years prior to preceptorship", "100 hours", "", [⟨x13, "b/1", some 2⟩], "Successfully completes a minimum of 100 hours"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "applicant", "pass specified examination or equivalent", ["applicant graduated before January 1, 1996"], [], "", "", "", [], "Passes the National Board of Examiners"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "board", "grant TPA certification", ["graduated on or after January 1, 1996", "licensed in CA", "passes examination"], [], "", "", "", [], "The board shall grant a therapeutic pharmaceutical"⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.duty, "board", "grant TPA certification to out-of-state licensee", ["meets CA TPA certification requirements"], [], "", "", "", [], "The board shall grant a therapeutic pharmaceutical"⟩], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.duty, "applicant", "fulfill subdivision (b) requirements", ["out-of-state licensee graduated before January 1, 1996"], [], "", "", "", [⟨x13, "b", some 1⟩], "shall be required to fulfill the requirements"⟩,
        ⟨.duty, "board", "waive subdivision (b) requirement", ["equivalent requirement fulfilled in another state"], [], "", "", "", [⟨x13, "b", some 1⟩], "the requirement shall be waived."⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.duty, "applicant", "fulfill subdivision (c) requirements", ["out-of-state licensee graduated on or after January 1, 1996"], [], "", "", "", [⟨x13, "c", some 5⟩], "shall be required to fulfill the requirements"⟩,
        ⟨.duty, "board", "waive subdivision (c) requirement", ["equivalent requirement fulfilled in another state"], [], "", "", "", [⟨x13, "c", some 5⟩], "the requirement shall be waived."⟩], true⟩,
    ⟨⟨x13, "d/3", some 9⟩, [⟨.power, "California State Board of Optometry", "decide issues relating to education or training equivalency", [], [], "", "", "this subdivision", [], "shall decide all issues relating to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "director", "appoint and fix compensation of clerical or other personnel", [], [], "", "", "", [], "may appoint and fix the compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director", "contract for experts and consultants and provide compensation", ["necessary to carry out chapter"], [], "", "", "", [], "may contract for the services"⟩], true⟩],
    [none]⟩

noncomputable def c_s3070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "licensed optometrist", "notify board in writing of practice addresses and changes", [], [], "before engaging in practice", "", "", [⟨x10, "", none⟩], "each licensed optometrist shall notify the"⟩,
        ⟨.duty, "licensed optometrist", "obtain statement of licensure to place in secondary practice locations", [], [], "after providing practice addresses to board", "", "", [], "shall obtain a statement of licensure"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "licensed optometrist", "notify board under subdivision (a)", ["engaging in temporary practice of optometry"], [], "", "", "", [], "not required to provide the notification"⟩,
        ⟨.definition, "temporary practice", "practice at non-principal locations for up to 5 days per 30-day period", [], [], "", "5 calendar days, 36 days/year", "", [], "“Temporary practice” is defined as"⟩,
        ⟨.duty, "licensed optometrist", "submit application for statement of licensure if temporary practice extended", ["temporary practice time period extended"], [], "", "", "", [], "shall submit an application for a"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "optometrist", "carry and present upon demand evidence of licensure", ["engaging in temporary practice of optometry"], [], "", "", "", [⟨x20, "", none⟩], "shall carry and present upon demand"⟩,
        ⟨.exemption, "optometrist", "post current license or other evidence of current license status", ["engaging in temporary practice of optometry"], [], "", "", "", [⟨x20, "", none⟩], "shall not be required to post"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "optometrist", "include primary and temporary practice addresses on issued patient receipt", ["engaging in temporary practice of optometry"], [], "", "", "", [⟨x21, "", none⟩], "shall contain the address of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3070_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Health facility", "health facility under HSC 1250 excluding hospital under (a) or (b)", [], [], "", "", "", [], "“Health facility” means a health facility"⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 5⟩, [⟨.definition, "Residential care facility", "includes adult residential facilities", [], [], "", "", "", [], "Adult residential facilities."⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 6⟩, [⟨.definition, "Residential care facility", "includes adult residential facilities for special health care needs", [], [], "", "", "", [], "Adult residential facilities for persons"⟩], true⟩,
    ⟨⟨x18, "a/2/C", some 7⟩, [⟨.definition, "Residential care facility", "includes residential care facilities for chronically ill", [], [], "", "", "", [], "Residential care facilities for the chronically"⟩], true⟩,
    ⟨⟨x18, "a/2/D", some 8⟩, [⟨.definition, "Residential care facility", "includes residential care facilities for elderly", [], [], "", "", "", [], "Residential care facilities for the elderly."⟩], true⟩,
    ⟨⟨x18, "a/2/E", some 9⟩, [⟨.definition, "Residential care facility", "includes continuing care retirement communities", [], [], "", "", "", [], "Continuing care retirement communities."⟩], true⟩,
    ⟨⟨x18, "a/2/F", some 10⟩, [⟨.definition, "Residential care facility", "includes social rehabilitation facilities", [], [], "", "", "", [], "Social rehabilitation facilities."⟩], true⟩,
    ⟨⟨x18, "a/3", some 11⟩, [⟨.definition, "Home residence", "primary residence of restricted individual, excluding certain facilities", [], [], "", "", "", [], "“Home residence” means the primary residence"⟩], true⟩,
    ⟨⟨x18, "b/1", some 13⟩, [⟨.duty, "board", "issue home residence permit upon application and payment", ["applicant certified pursuant to Section 3041.3"], [], "", "", "", [⟨x13, "", none⟩], "board shall, upon application and payment"⟩], true⟩,
    ⟨⟨x18, "b/2", some 14⟩, [⟨.effect, "home residence permit", "expires on same date licensee’s optometry license expires", [], [], "", "", "", [], "permit shall expire on the same date"⟩], true⟩,
    ⟨⟨x18, "b/3", some 15⟩, [⟨.exemption, "person", "exempt from obtaining home residence permit", ["engaging in temporary practice of optometry"], [], "", "", "", [⟨x17, "b", some 1⟩], "not required to obtain a home residence"⟩], true⟩,
    ⟨⟨x18, "c", some 16⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x18, "c/1/A", some 18⟩, [⟨.duty, "optometrist", "keep primary business office open during normal business hours", [], [], "", "", "", [], "Is open to the public during normal"⟩], true⟩,
    ⟨⟨x18, "c/1/B", some 19⟩, [⟨.duty, "optometrist", "license primary business office locally", [], [], "", "", "", [], "Is licensed to the optometrist or the"⟩], true⟩,
    ⟨⟨x18, "c/1/C", some 20⟩, [⟨.duty, "optometrist", "register primary business office with Board of Optometry", [], [], "", "", "", [], "Is registered by the optometrist with the"⟩], true⟩,
    ⟨⟨x18, "c/1/D", some 21⟩, [⟨.duty, "optometrist", "own or lease primary business office directly or via employer", [], [], "", "", "", [], "Is owned or leased by the optometrist"⟩], true⟩,
    ⟨⟨x18, "c/1/E", some 22⟩, [⟨.prohibition, "optometrist", "locate or connect primary business office with residential dwelling", [], [], "", "", "", [], "Is not located in or connected with"⟩], true⟩,
    ⟨⟨x18, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 24⟩, [⟨.duty, "optometrist", "maintain records at primary office disclosing services conspicuously", [], [], "at or near time services are rendered", "", "", [⟨x18, "c/1", some 17⟩], "Records are maintained and made available"⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 25⟩, [⟨.duty, "optometrist", "comply with all medical records laws including HIPAA", [], [], "", "", "", [], "complies with all federal and state laws"⟩], true⟩,
    ⟨⟨x18, "c/2/C", some 26⟩, [⟨.duty, "optometrist", "keep records minimum seven years and certify printed copies", [], [], "", "", "", [], "keeps all necessary records for a minimum"⟩], true⟩,
    ⟨⟨x18, "c/2/D", some 27⟩, [], true⟩,
    ⟨⟨x18, "c/2/D/i", some 28⟩, [⟨.duty, "optometrist", "maintain prescription records in chart including optometrist's name", [], [], "", "", "", [], "Name."⟩], true⟩,
    ⟨⟨x18, "c/2/D/ii", some 29⟩, [⟨.duty, "optometrist", "maintain prescription records in chart including optometrist license number", [], [], "", "", "", [], "Optometrist license number."⟩], true⟩,
    ⟨⟨x18, "c/2/D/iii", some 30⟩, [⟨.duty, "optometrist", "maintain prescription records in chart including place and primary office", [], [], "", "", "", [], "The place of practice and the primary"⟩], true⟩,
    ⟨⟨x18, "c/2/D/iv", some 31⟩, [⟨.duty, "optometrist", "maintain prescription records in chart including goods, services, and charges", [], [], "", "", "", [], "Description of the goods and services for"⟩], true⟩,
    ⟨⟨x18, "c/2/E", some 32⟩, [⟨.duty, "optometrist", "keep copy of referral or order in medical record", [], [], "", "", "", [], "copy of any referral or order requesting"⟩], true⟩,
    ⟨⟨x18, "c/3", some 33⟩, [⟨.duty, "optometrist", "possess and use instruments and equipment required for procedures", [], [], "", "", "", [], "possesses and appropriately uses the instruments and"⟩], true⟩,
    ⟨⟨x18, "c/4", some 34⟩, [], true⟩,
    ⟨⟨x18, "c/4/A", some 35⟩, [⟨.duty, "optometrist", "provide consumer notice with name, license, phone, and address", [], [], "", "", "", [], "The name, license number, primary telephone"⟩], true⟩,
    ⟨⟨x18, "c/4/B", some 36⟩, [⟨.duty, "optometrist", "provide consumer notice with board complaint filing information", [], [], "", "", "", [], "Information for filing a complaint with the"⟩], true⟩,
    ⟨⟨x18, "d", some 37⟩, [⟨.exemption, "optometrist", "need not provide Section 3070 notification to board", ["satisfies all section requirements for facility practice"], [], "", "", "", [⟨x17, "", none⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x18, "e", some 38⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 39⟩, [⟨.duty, "optometrist", "provide consumer notice prescribed by board", [], [], "before practicing optometry at home residence", "", "", [], "shall provide each patient and, if applicable"⟩,
        ⟨.duty, "patient or caregiver", "sign the prescribed consumer notice", [], [], "", "", "", [], "shall sign the consumer notice"⟩], true⟩,
    ⟨⟨x18, "e/2", some 40⟩, [⟨.duty, "optometrist", "provide authorization to release medical info to board", [], [], "before practicing optometry at home residence", "", "", [], "An authorization to release the patient’s"⟩], true⟩,
    ⟨⟨x18, "f", some 41⟩, [⟨.duty, "optometrist", "maintain signed notice and signed authorization in file", [], [], "", "", "", [⟨x18, "e/1", some 39⟩, ⟨x18, "e/2", some 40⟩], "shall maintain in the patient’s file"⟩], true⟩,
    ⟨⟨x18, "g", some 44⟩, [⟨.power, "board", "adopt regulations for quality assurance reviews", [], [], "", "", "", [], "may adopt regulations to conduct quality"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44]⟩

noncomputable def c_s3070_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "mobile optometric office", "transportation where optometry is performed not affiliated with CA school", [], [], "", "", "", [⟨x10, "", none⟩], "“mobile optometric office” means a trailer"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.exemption, "approved optometry school in California", "this section does not apply", [], [], "", "", "", [], "Optometric services provided remotely"⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.exemption, "licensee", "this section does not apply", [], [], "", "", "", [⟨x18, "a/1", some 1⟩, ⟨x18, "a/2", some 4⟩, ⟨x18, "a/3", some 11⟩], "A licensee engaged in the practice"⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.exemption, "federally qualified health center", "this section does not apply", [], [], "", "", "", [], "A federally qualified health center, as"⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.exemption, "nonprofit or charitable organization", "this section does not apply", [], [], "", "", "", [⟨x17, "b", some 1⟩], "A nonprofit or charitable organization exempt"⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.exemption, "free clinic", "this section does not apply", [], [], "", "", "", [], "A free clinic, as defined"⟩], true⟩,
    ⟨⟨x19, "b/6", some 9⟩, [⟨.exemption, "specialized vision health care service plan", "this section does not apply", [], [], "", "", "", [], "A specialized vision health care service"⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.effect, "mobile optometric office ownership and operation", "limited to exempt nonprofit providing services regardless of ability to pay", [], [], "", "", "", [], "The ownership and operation of a"⟩], true⟩,
    ⟨⟨x19, "c/1", some 11⟩, [⟨.duty, "owner and operator of a mobile optometric office", "register with the board", [], [], "", "", "", [], "shall register with the board"⟩,
        ⟨.prohibition, "owner, operator, and optometrist", "not accept payment other than Medi-Cal or CHIP programs", [], [], "", "", "", [], "shall not accept payment for services"⟩], true⟩,
    ⟨⟨x19, "c/2", some 12⟩, [⟨.duty, "mobile optometric office medical operations", "be directed by and under exclusive control of licensed optometrist", [], [], "", "", "", [], "shall be directed by a licensed"⟩], true⟩,
    ⟨⟨x19, "d", some 13⟩, [⟨.duty, "owner and operator", "apply for permit before operating mobile optometric office", [], [], "", "$472", "", [⟨x19, "c/1", some 11⟩], "shall apply for a permit from"⟩,
        ⟨.power, "board", "increase the permit fee to not more than $600", [], [], "", "$600", "", [], "board may increase the fee"⟩], true⟩,
    ⟨⟨x19, "d/1", some 14⟩, [⟨.duty, "board", "issue unique identifying number for each mobile optometric office", [], [], "upon approval of the permit", "", "", [], "board shall issue a unique identifying"⟩], true⟩,
    ⟨⟨x19, "d/2", some 15⟩, [⟨.effect, "permit", "valid until next renewal date of owner and operator registration", [], [], "upon approval", "", "", [], "permit shall be valid until the"⟩], true⟩,
    ⟨⟨x19, "d/3", some 16⟩, [⟨.effect, "mobile optometric office permits", "specific to registered vehicle and not transferrable", [], [], "", "", "", [], "Mobile optometric office permits are specific"⟩], true⟩,
    ⟨⟨x19, "d/4", some 17⟩, [⟨.permission, "owner and operator", "apply for renewal by attesting compliance and paying biennial fee", [], [], "", "", "", [], "owner and operator may apply for"⟩], true⟩,
    ⟨⟨x19, "e", some 18⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 19⟩, [⟨.duty, "owner and operator", "provide description of services to board", [], [], "", "", "", [⟨x19, "c", some 10⟩], "description of services to be rendered"⟩], true⟩,
    ⟨⟨x19, "e/2", some 20⟩, [⟨.duty, "owner and operator", "provide names and license numbers of providers to board", [], [], "", "", "", [⟨x19, "c", some 10⟩], "names and optometry license numbers"⟩], true⟩,
    ⟨⟨x19, "e/3", some 21⟩, [⟨.duty, "owner and operator", "provide dates of operation and cities or counties served", [], [], "", "", "", [⟨x19, "c", some 10⟩], "dates of operation and cities"⟩], true⟩,
    ⟨⟨x19, "e/4", some 22⟩, [⟨.duty, "owner and operator", "provide description of how followup care will be provided", [], [], "", "", "", [⟨x19, "c", some 10⟩], "description of how followup care"⟩], true⟩,
    ⟨⟨x19, "e/5", some 23⟩, [⟨.duty, "owner and operator", "provide catalog of complaints, if any, to board", [], [], "", "", "", [⟨x19, "c", some 10⟩], "catalog of complaints, if any"⟩], true⟩,
    ⟨⟨x19, "e/6", some 24⟩, [⟨.duty, "owner and operator", "provide tax-exempt nonprofit organizational proof and employer identification number", [], [], "", "", "", [⟨x19, "c", some 10⟩], "Articles of incorporation or acknowledgment"⟩], true⟩,
    ⟨⟨x19, "e/7", some 25⟩, [⟨.duty, "owner and operator", "provide any other information board deems appropriate", [], [], "", "", "", [⟨x19, "c", some 10⟩], "Any other information the board deems"⟩], true⟩,
    ⟨⟨x19, "f", some 26⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 27⟩, [⟨.duty, "owner and operator", "report visits, dates, addresses, care, and provider names/licenses", [], [], "on or before January 1 annually", "", "", [], "A list of all visits made"⟩], true⟩,
    ⟨⟨x19, "f/2", some 28⟩, [⟨.duty, "owner and operator", "report updated list of care providers since last reporting period", [], [], "on or before January 1 annually", "", "", [], "An updated and current list of"⟩], true⟩,
    ⟨⟨x19, "f/3", some 29⟩, [⟨.duty, "owner and operator", "report updated list of optometrists available for followup care", [], [], "on or before January 1 annually", "", "", [], "updated and current list of licensed"⟩], true⟩,
    ⟨⟨x19, "f/4", some 30⟩, [⟨.duty, "owner and operator", "report any other information board deems appropriate", [], [], "on or before January 1 annually", "", "", [], "Any other information the board deems"⟩], true⟩,
    ⟨⟨x19, "g", some 31⟩, [⟨.duty, "owner and operator of the mobile optometric office", "notify the board of any change to subdivision (e) information", [], [], "within 14 days", "", "", [⟨x19, "e", some 18⟩], "notify the board of any change"⟩], true⟩,
    ⟨⟨x19, "h/1", some 33⟩, [], true⟩,
    ⟨⟨x19, "h/1/A", some 34⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide consumer notice including name, license, contact info for optometrist", [], [], "at initial time services are rendered", "", "", [⟨x19, "h/1", some 33⟩], "provide each patient, and, if applicable"⟩], true⟩,
    ⟨⟨x19, "h/1/B", some 35⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide consumer notice stating board regulation and complaint contact info", [], [], "at initial time services are rendered", "", "", [⟨x19, "h/1", some 33⟩], "provide each patient, and, if applicable"⟩], true⟩,
    ⟨⟨x19, "h/1/C", some 36⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide consumer notice on how to obtain patient's medical information", [], [], "at initial time services are rendered", "", "", [⟨x19, "h/1", some 33⟩], "provide each patient, and, if applicable"⟩], true⟩,
    ⟨⟨x19, "h/1/D", some 37⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide consumer notice on followup care and update provider list", [], [], "at initial time services are rendered", "", "", [⟨x19, "h/1", some 33⟩], "provide each patient, and, if applicable"⟩], true⟩,
    ⟨⟨x19, "h/1/E", some 38⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide consumer notice containing other board-deemed information", [], [], "at initial time services are rendered", "", "", [⟨x19, "h/1", some 33⟩], "Any other information the board deems"⟩], true⟩,
    ⟨⟨x19, "h/2", some 39⟩, [⟨.duty, "optometrist", "maintain copy of consumer notice in patient's medical record", [], [], "", "", "", [⟨x19, "h/1", some 33⟩], "maintain a copy of the consumer notice"⟩], true⟩,
    ⟨⟨x19, "h/3", some 40⟩, [⟨.duty, "owner and operator of the mobile optometric office", "provide copy of prescription made for patient", ["requested by patient's caregiver or guardian"], [], "", "", "", [], "a copy of the prescription made"⟩], true⟩,
    ⟨⟨x19, "i", some 41⟩, [⟨.duty, "person employed to drive or transport the vehicle", "possess a valid driver’s license", [], [], "", "", "", [], "shall possess a valid driver’s license"⟩], true⟩,
    ⟨⟨x19, "j", some 42⟩, [⟨.duty, "board", "adopt regulations establishing registry and set registration fee", [], [], "by January 1, 2026", "<= reasonable regulatory costs of administration", "", [], "board shall adopt regulations establishing a registry"⟩], true⟩,
    ⟨⟨x19, "k", some 43⟩, [⟨.power, "board", "adopt regulations to conduct quality assurance reviews", [], [], "", "", "", [], "may adopt regulations to conduct quality assurance"⟩], true⟩,
    ⟨⟨x19, "l", some 44⟩, [⟨.prohibition, "board", "bring enforcement action against owner and operator based solely on affiliation", [], [], "before January 1, 2026 or final regulations", "", "", [⟨x19, "j", some 42⟩], "shall not bring an enforcement action"⟩], true⟩,
    ⟨⟨x19, "m", some 45⟩, [], true⟩,
    ⟨⟨x19, "m/1", some 46⟩, [⟨.duty, "owner and operator of a mobile optometric office", "maintain and disclose records conspicuously disclosing services provided", [], [], "", "", "", [⟨x19, "m", some 45⟩], "Records are maintained and made available"⟩], true⟩,
    ⟨⟨x19, "m/2", some 47⟩, [⟨.duty, "owner and operator of a mobile optometric office", "comply with federal and state medical records laws", [], [], "", "", "", [⟨x19, "m", some 45⟩], "complies with all federal and state"⟩], true⟩,
    ⟨⟨x19, "m/3", some 48⟩, [⟨.duty, "owner and operator of the mobile optometric office", "keep necessary records for at least seven years and certify copies", [], [], "", "", "", [⟨x19, "m", some 45⟩], "keeps all necessary records for a minimum"⟩], true⟩,
    ⟨⟨x19, "m/4", some 49⟩, [], true⟩,
    ⟨⟨x19, "m/4/A", some 50⟩, [⟨.duty, "owner and operator of a mobile optometric office", "maintain patient chart record including optometrist's name", ["prescription is issued to a patient"], [], "", "", "", [⟨x19, "m", some 45⟩, ⟨x19, "m/4", some 49⟩], "records shall be maintained for each prescription"⟩], true⟩,
    ⟨⟨x19, "m/4/B", some 51⟩, [⟨.duty, "owner and operator of a mobile optometric office", "maintain patient chart record including optometrist license number", ["prescription is issued to a patient"], [], "", "", "", [⟨x19, "m", some 45⟩, ⟨x19, "m/4", some 49⟩], "Optometrist license number"⟩], true⟩,
    ⟨⟨x19, "m/4/C", some 52⟩, [⟨.duty, "owner and operator of a mobile optometric office", "maintain patient chart record including place of practice and primary office", ["prescription is issued to a patient"], [], "", "", "", [⟨x19, "m", some 45⟩, ⟨x19, "m/4", some 49⟩], "The place of practice and the primary"⟩], true⟩,
    ⟨⟨x19, "m/4/D", some 53⟩, [⟨.duty, "owner and operator of a mobile optometric office", "maintain patient chart record of goods and services and charges", ["prescription is issued to a patient"], [], "", "", "", [⟨x19, "m", some 45⟩, ⟨x19, "m/4", some 49⟩], "Description of the goods and services"⟩], true⟩,
    ⟨⟨x19, "m/5", some 54⟩, [⟨.duty, "owners and operators of the mobile optometric offices", "maintain accurate vehicle records including registration, year, make, and model", [], [], "", "", "", [⟨x19, "m", some 45⟩], "maintain accurate records of the mobile optometric"⟩], true⟩,
    ⟨⟨x19, "n", some 55⟩, [⟨.duty, "licensed optometrist providing mobile optometric patient care", "obtain statement of licensure listing mobile optometric office's address", [], [], "", "", "", [⟨x17, "a", some 0⟩], "shall obtain a statement of licensure"⟩], true⟩,
    ⟨⟨x19, "o", some 56⟩, [⟨.duty, "person performing examinations at mobile optometric office", "be a licensed optometrist certified to use therapeutic pharmaceutical agents", [], [], "", "", "", [⟨x13, "", none⟩], "All examinations performed at the mobile"⟩], true⟩,
    ⟨⟨x19, "p", some 57⟩, [⟨.exemption, "optometry services defined in Section 3070.1", "this section", [], [], "", "", "", [⟨x18, "", none⟩], "does not apply to optometry services"⟩], true⟩,
    ⟨⟨x19, "q", some 58⟩, [⟨.effect, "§", "repealed", [], [], "July 1, 2035", "", "", [], "remain in effect only until July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s3075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "optometrist", "post current license or evidence of status in each practice location", [], [], "", "", "", [], "shall post in each location"⟩,
        ⟨.power, "board", "charge fee specified in Section 3152 for evidence of current licensure", [], [], "", "", "", [], "may charge a fee as specified"⟩], true⟩],
    [none]⟩

noncomputable def c_s3076 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensed optometrist", "deliver receipt containing specified information", [], ["payment is insurance copayment or deductible"], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩, ⟨x21, "c", some 2⟩, ⟨x21, "d", some 3⟩], "A licensed optometrist shall deliver to each"⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "patient receipt", "include optometrist's name", [], [], "", "", "", [], "His or her name."⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "patient receipt", "include optometrist license number", [], [], "", "", "", [], "The number of his or her optometrist"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "patient receipt", "include place of practice", [], [], "", "", "", [], "His or her place of practice."⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "patient receipt", "include description of goods, services, and amount charged", [], [], "", "", "", [], "A description of the goods and services"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director", "notify legislative policy committees of bureau or board vacancy", [], [], "within 60 days after vacancy", "", "", [], "notify the appropriate policy committees of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "board", "take action against persons violating this chapter or board regulations", [], ["otherwise provided by law"], "", "", "", [], "the board may take action against"⟩,
        ⟨.duty, "board", "enforce and administer this article as to licenseholders", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s700», "", none⟩], "The board shall enforce and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s3090_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "board", "revoke license upon finding licensee engaged in sexual misconduct", [], [], "", "", "", [⟨x26, "", none⟩], "may revoke a license issued to a"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "board", "revoke license upon finding of crime conviction", [], [], "", "", "", [⟨x26, "", none⟩], "may revoke a license issued to a"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3091 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "board", "deny optometrist license to applicant", ["guilty of unprofessional conduct or revocable cause"], [], "", "", "", [], "board may deny an optometrist license"⟩,
        ⟨.power, "board", "issue probationary license subject to terms and conditions", ["applicant guilty of conduct or cause"], [], "", "", "", [], "may issue a probationary license"⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "board", "may require practice in supervised, structured environment", [], [], "", "", "", [], "Practice limited to a supervised, structured"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "board", "may restrict controlled substance drug prescribing privileges", [], [], "", "", "", [], "restrictions on drug prescribing privileges"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "board", "may require continuing medical or psychiatric treatment", [], [], "", "", "", [], "Continuing medical or psychiatric treatment"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.effect, "board", "may require participation in specified rehabilitation program", [], [], "", "", "", [], "Ongoing participation in a specified rehabilitation"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.effect, "board", "may require completion of clinical training program", [], [], "", "", "", [], "Enrollment and successful completion"⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.effect, "board", "may require abstention from alcohol or drugs", [], [], "", "", "", [], "Abstention from the use"⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.effect, "board", "may restrict engaging in certain optometry practice", [], [], "", "", "", [], "Restrictions against engaging in certain types"⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.effect, "board", "may require compliance with all chapter provisions", [], [], "", "", "", [], "Compliance with all provisions"⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.effect, "board", "may impose any other appropriate terms and conditions", [], [], "", "", "", [], "Any other terms and conditions"⟩], true⟩,
    ⟨⟨x25, "b", some 10⟩, [⟨.power, "board", "modify or terminate probationary license terms and conditions", ["licensee petitions for modification or termination"], [], "", "", "", [], "board may modify or terminate"⟩,
        ⟨.prohibition, "licensee", "petition for modification or termination", [], ["one year passed from decision effective date"], "", "", "", [], "licensee shall not petition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3092 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "California State Board of Optometry", "conduct proceedings under Administrative Procedure Act", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.duty, "Attorney General’s office", "prosecute all proceedings against licensee or applicant", [], [], "", "", "", [], "shall be prosecuted by the Attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s3093 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "require applicant to pass regular optometry examination", [], [], "before setting aside revocation or suspension", "", "", [], "the board may require the applicant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Director of Consumer Affairs", "recommend and propose legislation protecting and promoting consumer interests", [], [], "", "", "", [], "Recommend and propose the enactment"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Director of Consumer Affairs", "represent consumer interests before legislative hearings and executive commissions", [], [], "", "", "", [], "Represent the consumer’s interests before"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Director of Consumer Affairs", "assist, advise, and cooperate with federal, state, and local agencies", [], [], "", "", "", [], "Assist, advise, and cooperate with"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "Director of Consumer Affairs", "study, investigate, research, and analyze consumer interest matters", [], [], "", "", "", [], "Study, investigate, research, and analyze"⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "Director of Consumer Affairs", "hold hearings, subpoena witnesses, compel document production, request information", [], [], "", "", "", [], "Hold public hearings, subpoena witnesses"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "Director of Consumer Affairs", "propose and assist in developing consumer education programs", [], [], "", "", "", [], "Propose and assist in the creation"⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "Director of Consumer Affairs", "promote ethical standards and encourage public responsibility", [], [], "", "", "", [], "Promote ethical standards of conduct"⟩], true⟩,
    ⟨⟨x28, "h", some 7⟩, [⟨.duty, "Director of Consumer Affairs", "advise Governor and Legislature on consumer interest matters", [], [], "", "", "", [], "Advise the Governor and Legislature"⟩], true⟩,
    ⟨⟨x28, "i", some 8⟩, [⟨.duty, "Director of Consumer Affairs", "exercise and perform functions directed by Governor or Legislature", [], [], "", "", "", [], "Exercise and perform such other functions"⟩], true⟩,
    ⟨⟨x28, "j", some 9⟩, [⟨.duty, "Director of Consumer Affairs", "maintain contact and liaison with consumer groups", [], [], "", "", "", [], "Maintain contact and liaison with consumer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "create interdepartmental committee to assist and advise director", [], [], "", "", "", [], "may create an interdepartmental committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "director", "submit programmatic and statistical activities report to Governor, Legislature", [], [], "annually on or before January 1", "", "", [⟨x52, "", none⟩], "submit to the Governor and the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "director", "include constituent entity milestone performance data in report", [], [], "", "", "", [⟨x30, "b/1", some 2⟩, ⟨x30, "b/2", some 3⟩, ⟨x30, "b/3", some 4⟩], "include information relative to the performance"⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.procedure, "director", "submit report in compliance with Government Code section 9795", [], [], "", "", "", [⟨x30, "a", some 0⟩], "submitted in compliance with Section 9795"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s312_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Office of Administrative Hearings", "submit annual report on hearings to department, Governor, and Legislature", [], [], "on or before January 1 annually", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 1⟩, ⟨x31, "c", some 2⟩, ⟨x31, "d", some 3⟩], "submit a report to the department"⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s312_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Attorney General", "report number of accusation matters referred", [], [], "annually on or before January 1", "", "", [], "The number of accusation matters referred"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Attorney General", "report number of accusation matters rejected for filing", [], [], "annually on or before January 1", "", "", [], "number of accusation matters rejected for"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Attorney General", "report accusation matters needing further investigation", [], [], "annually on or before January 1", "", "", [], "further investigation was requested by the"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Attorney General", "report accusation matters where further investigation was received", [], [], "annually on or before January 1", "", "", [], "further investigation was received by the"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "Attorney General", "report number of accusations filed by each entity", [], [], "annually on or before January 1", "", "", [], "The number of accusations filed by"⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "Attorney General", "report number of accusations a constituent entity withdraws", [], [], "annually on or before January 1", "", "", [], "accusations a constituent entity withdraws"⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "Attorney General", "report number of accusation matters adjudicated", [], [], "annually on or before January 1", "", "", [], "accusation matters adjudicated by the Attorney"⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 9⟩, [⟨.duty, "Attorney General", "report average days from referral to filing accusation", [], [], "", "", "", [], "average number of days from the"⟩], true⟩,
    ⟨⟨x32, "b/2", some 10⟩, [⟨.duty, "Attorney General", "report average days to prepare rereferred accusation", [], [], "", "", "", [], "average number of days to prepare"⟩], true⟩,
    ⟨⟨x32, "b/3", some 11⟩, [⟨.duty, "Attorney General", "report average days from filing to transmitting settlement", [], [], "", "", "", [], "transmitting a stipulated settlement to the"⟩], true⟩,
    ⟨⟨x32, "b/4", some 12⟩, [⟨.duty, "Attorney General", "report average days from filing to transmitting default", [], [], "", "", "", [], "transmitting a default decision to the"⟩], true⟩,
    ⟨⟨x32, "b/5", some 13⟩, [⟨.duty, "Attorney General", "report average days from filing to requesting hearing", [], [], "", "", "", [], "requesting a hearing date from the"⟩], true⟩,
    ⟨⟨x32, "b/6", some 14⟩, [⟨.duty, "Attorney General", "report average days from hearing date receipt to hearing", [], [], "", "", "", [], "receipt of a hearing date from"⟩], true⟩,
    ⟨⟨x32, "c", some 15⟩, [⟨.procedure, "Attorney General", "submit report under subdivision a per Government Code 9795", [], [], "", "", "", [⟨x32, "a", some 0⟩], "in compliance with Section 9795"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3120 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor, jail for 10 days to 1 year, fine $100 to $1,500, or both", [], [], "", "$100 to $1,500", "", [], "guilty of a misdemeanor and, upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s3137 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "board", "file accusation within 3 years discovery or 7 years occurrence", [], [], "", "", "", [], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "accusation", "exempt from limitation in subdivision (a)", ["alleging fraud or willful misrepresentation"], [], "", "", "", [⟨x34, "a", some 0⟩], "is not subject to the limitation"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "accusation", "exempt from limitation in subdivision (a)", ["licensee intentionally concealed incompetence, negligence"], [], "", "", "", [⟨x34, "a", some 0⟩], "is not subject to the limitation"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "10-year limitations period", "tolled until minor reaches age of majority", ["conduct in Section 726 committed on minor"], [], "", "", "", [⟨x34, "e", some 4⟩, ⟨States.CA.Code.Tbpc_1.«s726», "", none⟩], "shall be tolled until the minor"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.procedure, "board", "file Section 726 accusation within 3 years discovery or 10 years occurrence", [], [], "complaints received on and after January 1, 2006", "", "", [⟨States.CA.Code.Tbpc_1.«s726», "", none⟩], "shall be filed within three years"⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "limitations period", "tolled during unavailable evidence from criminal investigation", [], [], "", "", "", [⟨x34, "a", some 0⟩], "shall be tolled for the period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3145 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Optometry Fund", "established in State Treasury", [], [], "", "", "", [], "There is the Optometry Fund in"⟩,
        ⟨.duty, "State Treasury", "pay all money collected under chapter into Optometry Fund", [], ["otherwise provided"], "", "", "", [], "all money collected under the authority"⟩,
        ⟨.appropriation, "Legislature", "Optometry Fund available upon appropriation to carry out chapter purposes", [], [], "", "", "", [], "shall be available, upon appropriation of"⟩,
        ⟨.prohibition, "board", "maintain fund reserve greater than 24 months operating expenses", [], [], "", "", "", [], "the board shall not maintain a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3145_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "administrative fines", "deposited in Optometry Fund", [], [], "", "", "", [], "shall be deposited in the Optometry"⟩,
        ⟨.purpose, "board", "use deposited fines primarily for enforcement purposes", [], [], "", "", "", [], "used by the board primarily for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3146 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "optometric license", "expires at midnight on last day of issuance month", [], ["renewed"], "second year of two-year term", "", "", [], "expires at midnight on the last"⟩,
        ⟨.procedure, "optometrist", "apply for renewal on prescribed form and pay fee", [], [], "", "", "", [], "optometrist shall apply for renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s3147 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "licensee", "renew expired license within three years or reactivate retired license", [], ["as otherwise provided by Section 114"], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩], "an expired optometrist license may be"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "licensee or permittee", "renew expired statements of licensure, branch licenses, and fictitious permits", [], [], "", "", "", [⟨x17, "", none⟩], "may be renewed at any time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3147_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "suspended license", "expires and must be renewed per this article", [], [], "", "", "", [], "A license that has been suspended is"⟩,
        ⟨.effect, "renewal of suspended license", "does not authorize practice or violation of suspension order", [], [], "", "", "", [], "renewal does not entitle the holder of"⟩,
        ⟨.effect, "revoked license", "expires and may not be renewed", [], [], "", "", "", [], "A license that has been revoked is"⟩,
        ⟨.effect, "revoked license reinstated after expiration", "assessed reinstatement fee of 150 percent of renewal fee", ["reinstated after expiration"], [], "", "150% of renewal fee", "", [], "a reinstatement fee of 150 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Department of Consumer Affairs", "establish Substance Abuse Coordination Committee", [], [], "", "", "", [], "there is established in the Department"⟩,
        ⟨.effect, "Substance Abuse Coordination Committee", "comprise specified executive officers, board representatives, and department designee", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "The committee shall be comprised of"⟩,
        ⟨.power, "Director of Consumer Affairs", "chair committee and invite expert individuals or stakeholders", [], [], "", "", "", [], "Director of Consumer Affairs shall chair"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Substance Abuse Coordination Committee", "comply with Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "subject to the Bagley-Keene Open"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate specific requirements for clinical diagnostic evaluations of licensees", [], [], "by January 1, 2010", "", "", [], "formulate uniform and specific standards"⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate requirements for temporary practice removal and return criteria", [], [], "by January 1, 2010", "", "", [⟨x40, "c/1", some 3⟩], "requirements for the temporary removal"⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate requirements governing communication with licensee's employer", [], [], "by January 1, 2010", "", "", [], "ability of the licensing board"⟩], true⟩,
    ⟨⟨x40, "c/4", some 6⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate standards governing all aspects of required testing", [], [], "by January 1, 2010", "", "", [], "Standards governing all aspects of"⟩], true⟩,
    ⟨⟨x40, "c/5", some 7⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate standards governing group meeting attendance requirements", [], [], "by January 1, 2010", "", "", [], "Standards governing all aspects of group"⟩], true⟩,
    ⟨⟨x40, "c/6", some 8⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate standards for determining necessary type of treatment", [], [], "by January 1, 2010", "", "", [], "Standards used in determining whether"⟩], true⟩,
    ⟨⟨x40, "c/7", some 9⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate worksite monitoring requirements and standards", [], [], "by January 1, 2010", "", "", [], "Worksite monitoring requirements and standards"⟩], true⟩,
    ⟨⟨x40, "c/8", some 10⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate procedures followed when licensee tests positive for banned substance", [], [], "by January 1, 2010", "", "", [], "Procedures to be followed when"⟩], true⟩,
    ⟨⟨x40, "c/9", some 11⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate procedures followed when licensee confirmed to ingest banned substance", [], [], "by January 1, 2010", "", "", [], "Procedures to be followed when a licensee is confirmed"⟩], true⟩,
    ⟨⟨x40, "c/10", some 12⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate specific consequences for violations and consider deferred prosecution", [], [], "by January 1, 2010", "", "", [⟨States.CA.Code.Tpen.«s1000», "", none⟩], "Specific consequences for major violations"⟩], true⟩,
    ⟨⟨x40, "c/11", some 13⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate criteria to petition for return to full-time practice", [], [], "by January 1, 2010", "", "", [], "petition for return to practice"⟩], true⟩,
    ⟨⟨x40, "c/12", some 14⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate criteria to petition for full license reinstatement", [], [], "by January 1, 2010", "", "", [], "petition for reinstatement of a full"⟩], true⟩,
    ⟨⟨x40, "c/13", some 15⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate standards for private-sector diversion vendor reporting and operations", ["board uses private-sector diversion vendor"], [], "by January 1, 2010", "", "", [], "standards for immediate reporting by the vendor"⟩], true⟩,
    ⟨⟨x40, "c/14", some 16⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate extent of confidentiality of program participation", ["board uses private-sector diversion vendor"], [], "by January 1, 2010", "", "", [], "extent to which licensee participation"⟩], true⟩,
    ⟨⟨x40, "c/15", some 17⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate schedule for external independent audits of vendor performance", ["board uses private-sector diversion vendor"], [], "by January 1, 2010", "", "", [], "schedule for external independent audits"⟩], true⟩,
    ⟨⟨x40, "c/16", some 18⟩, [⟨.duty, "Substance Abuse Coordination Committee", "formulate measurable criteria to evaluate board methods of protecting patients", [], [], "by January 1, 2010", "", "", [], "Measurable criteria and standards to determine"⟩], true⟩,
    ⟨⟨x40, "d", some 19⟩, [⟨.duty, "Substance Abuse Coordination Committee", "review Uniform Standard #4 criteria and consider best practice sources", [], [], "by January 1, 2019", "", "", [⟨x40, "c/4", some 6⟩], "committee shall review the existing criteria"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "order licensee to cease practice", ["licensee tests positive for prohibited substance"], [], "", "", "", [⟨x40, "", none⟩], "shall order a licensee of the board"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "order to cease practice", "not governed by Government Code administrative adjudication provisions", [], [], "", "", "", [], "shall not be governed by the provisions"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "cease practice order", "does not constitute disciplinary action", [], [], "", "", "", [], "shall not constitute disciplinary action"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "section 315.2", "has no effect on Board of Registered Nursing", [], [], "", "", "", [], "shall have no effect on the Board"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "board", "adopt regulations authorizing orders to cease practice", ["licensee on probation or diversion", "major violation or clinical evaluation"], [], "", "", "", [⟨x40, "", none⟩], "may adopt regulations authorizing the board"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "cease practice order", "not governed by Government Code administrative adjudication provisions", [], [], "", "", "", [], "shall not be governed by the"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "cease practice order", "does not constitute disciplinary action", [], [], "", "", "", [], "shall not constitute disciplinary action"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "Board of Registered Nursing", "exempt from this section pursuant to Article 3.1", [], [], "", "", "", [], "shall have no effect on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "optometric corporation", "corporation authorized to render professional services under Corporations Code", ["corporation and specified professionals comply with Moscone-Knox Act"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩], "An optometric corporation is a corporation"⟩,
        ⟨.effect, "California State Board of Optometry", "is governmental agency referred to in Moscone-Knox Act", [], [], "", "", "", [], "governmental agency referred to in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3163 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "optometric corporation", "restrict name to shareholder names and corporate wording", [], ["provided in Section 3078"], "", "", "", [], "shall contain and be restricted to"⟩,
        ⟨.duty, "optometric corporation", "amend articles to delete former shareholder within 2 years", [], [], "within two years from death or departure", "", "", [], "articles of incorporation shall be amended"⟩], true⟩],
    [none]⟩

noncomputable def c_s3164 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "director, shareholder, or officer", "be licensed person defined under Moscone-Knox Act", [], ["provided in Corp C 13401.5 or 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person"⟩], true⟩],
    [none]⟩

noncomputable def c_s3165 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "disqualified shareholder", "accrue income of optometric corporation from professional services rendered while disqualified", [], [], "", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s3166 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "optometric corporation", "not act or fail to act if unprofessional conduct", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "optometric corporation", "observe and be bound by statutes, rules, regulations", [], [], "", "", "", [], "observe and be bound by statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director or Attorney General", "intervene in matter or proceeding to represent consumer interests", ["matter substantially affects California consumer interests"], [], "", "", "", [], "may intervene in such matter or proceeding"⟩,
        ⟨.power, "director, designee, or Attorney General", "present evidence and argument necessary to protect consumer interests", [], [], "", "", "", [], "may thereafter present to such agency, court"⟩], true⟩],
    [none]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "director, designee, or Attorney General", "commence legal proceedings to enjoin unlawful acts harming consumers", [], [], "", "", "", [], "may commence legal proceedings in the appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "director", "receive complaints from consumers on specified subjects", [], [], "", "", "", [], "duty of the director to receive complaints"⟩], true⟩],
    [none]⟩

noncomputable def c_s325_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "director", "receive complaints concerning services provided by designated entities", [], [], "", "", "", [⟨x50, "", none⟩, ⟨States.CA.Code.Tpuc.«s234», "b/2", some 3⟩], "duty of the director to receive complaints"⟩], true⟩],
    [none]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "director", "notify person of complaint nature and request consumer relief", [], [], "", "", "", [⟨x50, "", none⟩], "director may notify the person"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "director", "transmit valid complaint to agency providing most effective relief", [], [], "", "", "", [], "director shall also transmit any valid"⟩,
        ⟨.duty, "director", "advise consumer of action taken and other available relief", ["appropriate"], [], "", "", "", [], "shall, if appropriate, advise the consumer"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "director", "transmit valid complaint and evidence or request AG action", ["probable violation indicated or complaint pattern develops"], [], "", "", "", [], "director shall transmit any complaint he"⟩,
        ⟨.duty, "director", "discern complaint patterns and ascertain action taken", [], [], "", "", "", [], "continuing duty of the director to discern"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "director", "implement Complaint Prioritization Guidelines through Division of Investigation", [], [], "", "", "", [], "shall implement “Complaint Prioritization Guidelines”"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "Medical Board of California and Podiatric Medical Board of California", "utilization of complaint prioritization guidelines", [], [], "", "", "", [⟨x53, "a", some 0⟩], "Neither the Medical Board of California"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "director", "amend guidelines to include serious harm to minor as urgent priority", [], [], "on or before July 1, 2019", "", "", [⟨x53, "a", some 0⟩], "amend the guidelines implemented pursuant to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "specified boards", "prepare and disseminate informational brochure for victims and advocates", [], [], "", "", "", [], "shall prepare and disseminate an informational brochure"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "specified boards", "include legal and informal definitions in brochure", [], [], "", "", "", [], "brochure shall include, but is not limited"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "specified boards", "include brief description of common personal reactions", [], [], "", "", "", [], "brief description of common personal reactions"⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "specified boards", "include client's bill of rights in brochure", [], [], "", "", "", [], "client’s bill of rights"⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "specified boards", "include reporting instructions in brochure", [], [], "", "", "", [], "Instructions for reporting psychotherapist-client sexual behavior"⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "specified boards", "include full description of administrative complaint procedures", [], [], "", "", "", [], "full description of administrative complaint procedures"⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.duty, "specified boards", "include information on civil and criminal remedies", [], [], "", "", "", [], "Information that other civil and criminal remedies"⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.duty, "specified boards", "include description of support services for victims", [], [], "", "", "", [], "description of services available for support"⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [⟨.duty, "specified boards", "provide brochure to each individual contacting regarding sexual complaint", [], [], "", "", "", [], "brochure shall be provided to each individual"⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.duty, "specified boards", "make brochure available on their internet websites", [], [], "", "", "", [], "brochure shall be made available on the Internet"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "establish framework and encourage coordinated care with physician assistants", [], [], "", "", "", [], "The purpose of this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s3500_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Physician Assistant Practice Act", "citation for this chapter", [], [], "", "", "", [], "shall be known and cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "Board", "Physician Assistant Board", [], [], "", "", "", [], "“Board” means the Physician Assistant Board"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "Approved program", "board-approved education program for physician assistants", [], [], "", "", "", [], "“Approved program” means a program"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "Trainee", "person currently enrolled in approved program", [], [], "", "", "", [], "“Trainee” means a person"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "Physician assistant or PA", "person meeting chapter requirements and licensed by board", [], [], "", "", "", [], "“Physician assistant” or “PA” means"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.definition, "Supervising physician", "licensed physician supervising PAs not on prohibiting probation", [], [], "", "", "", [⟨x57, "d", some 3⟩], "“Supervising physician” or “supervising physician"⟩], true⟩,
    ⟨⟨x57, "f/1", some 6⟩, [⟨.definition, "Supervision", "overseeing activities and accepting responsibility for PA services", [], [], "", "", "", [⟨x57, "f/1/A", some 7⟩, ⟨x57, "f/1/B", some 8⟩], "“Supervision” means that a licensed"⟩], true⟩,
    ⟨⟨x57, "f/1/A", some 7⟩, [⟨.duty, "supervising physician and PA", "adhere to adequate supervision in practice agreement", [], [], "", "", "", [], "Adherence to adequate supervision"⟩], true⟩,
    ⟨⟨x57, "f/1/B", some 8⟩, [⟨.duty, "physician and surgeon", "be available by electronic communication when PA examines", [], [], "", "", "", [], "being available by telephone or other"⟩], true⟩,
    ⟨⟨x57, "f/2", some 9⟩, [⟨.power, "board", "require physical presence of physician for discipline or probation", [], [], "", "", "", [], "board from requiring the physical presence"⟩], true⟩,
    ⟨⟨x57, "g", some 10⟩, [⟨.definition, "Regulations", "rules in Division 13.8 of Title 16 CCR", [], [], "", "", "", [], "“Regulations” means the rules"⟩], true⟩,
    ⟨⟨x57, "h", some 11⟩, [⟨.definition, "Routine visual screening", "noninvasive, nonpharmacological simple testing for visual acuity and perception", [], [], "", "", "", [], "“Routine visual screening” means noninvasive"⟩], true⟩,
    ⟨⟨x57, "i", some 12⟩, [⟨.definition, "Program manager", "designated staff manager of diversion program with substance abuse background", [], [], "", "", "", [], "“Program manager” means the staff"⟩], true⟩,
    ⟨⟨x57, "j", some 13⟩, [⟨.definition, "Organized health care system", "clinics, health facilities, ACOs, medical practices, and conforming entities", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2400», "", none⟩], "“Organized health care system” includes"⟩], true⟩,
    ⟨⟨x57, "k", some 14⟩, [⟨.definition, "Practice agreement", "collaborative writing defining authorized PA medical services and supervision approval", [], [], "", "", "", [⟨x58, "", none⟩], "“Practice agreement” means the writing"⟩,
        ⟨.effect, "delegation of services agreement", "has same meaning as practice agreement in any law", [], [], "", "", "", [⟨x57, "k", some 14⟩], "shall have the same meaning"⟩], true⟩,
    ⟨⟨x57, "l", some 15⟩, [⟨.definition, "Other specified medical services", "tests or examinations performed or ordered by compliant PA", [], [], "", "", "", [], "“Other specified medical services” means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "PA", "perform medical services as authorized by this chapter", ["rendered under supervision of unprohibited physician", "pursuant to compliant practice agreement", "PA is competent", "education, training, and experience prepared PA"], [], "", "", "", [⟨x58, "a/1", some 1⟩, ⟨x58, "a/2", some 2⟩, ⟨x58, "a/3", some 3⟩, ⟨x58, "a/4", some 4⟩], "a PA may perform medical services"⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.permission, "physician assistant", "assist doctor of podiatric medicine in same medical group", ["according to patient-specific orders from supervising physician"], [], "", "", "", [], "may assist a doctor of podiatric medicine"⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.duty, "supervising physician and surgeon", "be available to physician assistant for consultation", [], [], "assistance rendered under this subdivision", "", "", [], "shall be available to the physician assistant"⟩,
        ⟨.effect, "physician assistant", "limited to scope of practice of doctor of podiatric medicine", [], [], "assisting a doctor of podiatric medicine", "", "", [], "shall be limited to performing those duties"⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.prohibition, "regulations", "require physician review or countersign medical records of treated patient", [], ["required by practice agreement"], "", "", "", [], "Nothing in regulations shall require that a physician"⟩,
        ⟨.power, "board", "require review or countersignature of patient records for specified duration", ["as condition of probation or reinstatement"], [], "", "", "", [], "The board may, as a condition"⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 10⟩, [⟨.prohibition, "person", "perform determination of refractive states or fitting of lenses or frames", [], [], "", "", "under this chapter", [], "not authorize the performance of medical services"⟩], true⟩,
    ⟨⟨x58, "d/2", some 11⟩, [⟨.prohibition, "person", "prescribe, direct, or use optical devices for ocular exercises", [], [], "", "", "under this chapter", [], "prescribing or directing the use of"⟩], true⟩,
    ⟨⟨x58, "d/3", some 12⟩, [⟨.prohibition, "person", "prescribe or fit contact lenses to human eye", [], [], "", "", "under this chapter", [], "prescribing of contact lenses for"⟩], true⟩,
    ⟨⟨x58, "d/4", some 13⟩, [⟨.prohibition, "person", "practice dentistry, dental hygiene, or dental auxiliary work", [], [], "", "", "under this chapter", [⟨States.CA.Code.Tbpc_1.«s1600», "", none⟩], "practice of dentistry or dental hygiene"⟩], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.effect, "section", "does not preclude performance of routine visual screening", [], [], "", "", "", [⟨x57, "", none⟩], "not be construed in a manner that"⟩], true⟩,
    ⟨⟨x58, "f", some 15⟩, [⟨.duty, "PA", "be supervised by physician with privileges in that hospital", [], [], "rendering services in general acute care hospital", "", "", [], "shall be supervised by a physician and"⟩,
        ⟨.duty, "practice agreement", "establish policies and procedures identifying supervising physician and surgeon", [], [], "", "", "within general acute care hospital", [], "practice agreement shall establish policies and procedures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3502_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "PA", "furnish or order drug or device", [], ["prohibited by Section 3502"], "", "", "", [⟨x58, "", none⟩], "may furnish or order a drug"⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "PA", "furnish or order consistent with education or competency", [], [], "", "", "", [], "shall furnish or order a drug"⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "practice agreement", "specify PAs, drugs, circumstances, supervision, and reviews", [], [], "", "", "", [], "shall specify which PA or PAs"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "practice agreement", "address diagnosis if authorizing Schedule II substances", ["authorizes PA to furnish Schedule II substance"], [], "", "", "", [⟨x59, "b/1", some 2⟩], "shall address the diagnosis of the"⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.duty, "PA and physician and surgeon", "adhere to adequate supervision agreed in practice agreement", [], [], "", "", "", [], "Adherence to adequate supervision as agreed"⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.duty, "physician and surgeon", "be available by phone or electronic communication", [], [], "PA examines patient", "", "", [], "physician and surgeon be available"⟩], true⟩,
    ⟨⟨x59, "d/1", some 8⟩, [⟨.permission, "PA", "furnish or order agreed Schedule II through V substances", [], ["provided in paragraph (2)"], "", "", "", [⟨x59, "d/2", some 9⟩], "may furnish or order only those"⟩], true⟩,
    ⟨⟨x59, "d/2", some 9⟩, [⟨.permission, "PA", "furnish or order Schedule II or III substances", [], [], "", "", "", [], "may furnish or order Schedule II"⟩], true⟩,
    ⟨⟨x59, "e/1", some 11⟩, [⟨.duty, "PA", "complete pharmacology course or instructional program", [], [], "", "", "", [], "satisfactorily completed a course in pharmacology"⟩], true⟩,
    ⟨⟨x59, "e/2", some 12⟩, [⟨.power, "physician and surgeon", "determine extent of supervision in practice agreement", [], [], "", "", "", [], "may determine the extent of supervision"⟩], true⟩,
    ⟨⟨x59, "e/3", some 13⟩, [⟨.duty, "active licensed PA", "complete course on Schedule II controlled substances", ["authorized to furnish Schedule II", "DEA registered", "not completed 16 CCR 1399.610/612 course"], [], "", "", "", [], "shall complete, as part of their"⟩,
        ⟨.power, "board", "establish requirements for satisfactory completion", [], [], "", "", "", [], "board shall establish the requirements for"⟩,
        ⟨.effect, "evidence of meeting 16 CCR 1399.610 and 1399.612 standards", "deemed to meet requirements of this section", [], [], "", "", "", [], "shall be deemed to meet the"⟩], true⟩,
    ⟨⟨x59, "f", some 14⟩, [], true⟩,
    ⟨⟨x59, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x59, "f/1/A", some 16⟩, [⟨.definition, "“Furnishing” or “ordering”", "ordering a drug or device under practice agreement", [], [], "", "", "", [], "“Furnishing” or “ordering” shall include"⟩], true⟩,
    ⟨⟨x59, "f/1/B", some 17⟩, [⟨.definition, "“Furnishing” or “ordering”", "transmitting order of supervising physician and surgeon", [], [], "", "", "", [], "Transmitting an order of a supervising"⟩], true⟩,
    ⟨⟨x59, "f/1/C", some 18⟩, [⟨.definition, "“Furnishing” or “ordering”", "dispensing a medication pursuant to Section 4170", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4170», "", none⟩], "Dispensing a medication pursuant to Section"⟩], true⟩,
    ⟨⟨x59, "f/2", some 19⟩, [⟨.definition, "“Drug order” or “order”", "order for medication dispensed to ultimate user", [], [], "", "", "", [], "“Drug order” or “order” means"⟩], true⟩,
    ⟨⟨x59, "g", some 20⟩, [⟨.effect, "drug order", "treated as prescription of supervising physician", [], [], "", "", "", [], "shall be treated in the same"⟩,
        ⟨.effect, "reference to “prescription”", "includes drug orders issued by physician assistants", [], [], "", "", "", [], "shall include drug orders issued by"⟩,
        ⟨.effect, "signature of PA on drug order", "deemed signature of prescriber", [], [], "", "", "", [], "deemed to be the signature of"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Physician Assistant Board", "established consisting of nine members", [], [], "", "", "", [], "There is established a Physician Assistant"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "this section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3504_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Physician Assistant Board", "public protection is highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3504_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "the board", "be subject to review by legislative policy committee", [], [], "repeal of Section 3504", "", "", [⟨x60, "", none⟩], "repeal of Section 3504 renders the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "board", "include five physician assistants, one physician and surgeon, four public members", [], [], "", "", "", [], "board shall include five physician assistants"⟩,
        ⟨.establishment, "board", "include ex officio nonvoting physician and surgeon Medical Board member", [], [], "", "", "", [], "appointed to the board a physician and"⟩,
        ⟨.effect, "member of the board", "hold office for four-year term expiring January 1st", [], [], "", "", "", [], "hold office for a term of four"⟩,
        ⟨.prohibition, "member", "serve for more than two consecutive terms", [], [], "", "", "", [], "No member shall serve for more than"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies by appointment for unexpired terms", [], [], "", "", "", [], "Vacancies shall be filled by appointment for"⟩,
        ⟨.power, "Governor", "appoint licensed members and two public members", [], [], "", "", "", [], "The Governor shall appoint the licensed members"⟩,
        ⟨.power, "Senate Rules Committee", "appoint one public member", [], [], "", "", "", [], "Senate Rules Committee and the Speaker of"⟩,
        ⟨.power, "Speaker of the Assembly", "appoint one public member", [], [], "", "", "", [], "Speaker of the Assembly shall each appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "shall receive a per diem and"⟩], true⟩],
    [none]⟩

noncomputable def c_s3513 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "recognize approval of PA training programs approved by national organization", [], [], "", "", "", [], "The board shall recognize the approval"⟩,
        ⟨.effect, "training program", "deemed approved if accredited by board-approved national agency", [], [], "", "", "", [], "shall be deemed approved by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3514_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "formulate by regulation guidelines for licensure application review", [], [], "", "", "", [], "board shall formulate by regulation guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s3516 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "licensed physician assistant", "eligible for employment or supervision by qualifying physician", [], ["physician subject to disciplinary condition"], "", "", "", [⟨x67, "b", some 1⟩], "eligible for employment or supervision by"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "physician and surgeon", "supervise more than eight physician assistants at once", [], ["as provided in Section 3502.5"], "", "", "", [], "supervise more than eight physician assistants"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "Medical Board of California", "restrict physician to supervising specific types of physician assistants", [], [], "", "", "", [], "restrict a physician and surgeon to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3517 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "board", "require written examination of physician assistants under prescribed rules", [], [], "", "", "", [], "board shall require a written examination of"⟩,
        ⟨.duty, "board", "conduct examination ensuring applicant identity unknown to examiners until graded", [], [], "", "", "", [], "identity of each applicant taking the examination"⟩,
        ⟨.prohibition, "physician assistant applicant", "receive approval without first successfully passing examination under board direction", [], ["otherwise provided in chapter or by regulation"], "", "", "", [], "no physician assistant applicant shall receive approval"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "board", "require examinations under uniform examination system and arrange with furnishing organizations", [], [], "", "", "", [], "Examinations for licensure as a physician assistant"⟩,
        ⟨.duty, "board", "hold licensure examination at least once a year", [], [], "", "", "", [], "examination for physician assistants shall be held"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3518 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "keep current register for licensed PAs", [], [], "", "", "", [], "board shall keep a current register"⟩,
        ⟨.right, "interested person", "obtain copy of register upon application and fee", [], [], "", "", "", [], "entitled to obtain a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3520 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "report collections to Controller and pay into State Treasury", [], [], "within 10 days after calendar month start", "", "", [], "board shall report to the Controller"⟩,
        ⟨.establishment, "Physician Assistant Fund", "created in State Treasury", [], [], "", "", "", [], "Physician Assistant Fund, which fund is"⟩,
        ⟨.appropriation, "Legislature", "fund available upon appropriation to carry out chapter purpose", [], [], "", "", "", [], "All money in the fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3521_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "application fee", "be $60 and may be set up to $80", [], [], "", "$60 to $80", "", [], "application fee charged to each physician"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "initial license fee", "be $250 and may be set up to $500", [], [], "", "$250 to $500", "", [], "initial license fee charged to each"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "biennial license renewal fee", "be $300 and may be set up to $500", [], [], "", "$300 to $500", "", [], "biennial license renewal fee charged to"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "delinquency fee", "be seventy-five dollars", [], [], "", "$75", "", [], "delinquency fee is seventy-five dollars"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.effect, "duplicate license fee", "be ten dollars", [], [], "", "$10", "", [], "duplicate license fee is ten dollars"⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.effect, "letter of verification fee", "be fifty dollars", [], [], "", "$50", "", [], "fee for a letter of endorsement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3521_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "the board", "establish retired status license system by regulation", [], [], "", "", "", [], "establish, by regulation, a system for"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "licensee with retired status license", "engage in any activity requiring a license", [], [], "", "", "", [], "No licensee with a license on"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "the board", "deny retired status application", ["license canceled, suspended, revoked, or restricted"], [], "", "", "", [], "deny an applicant’s application for a"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "the board", "deny retired status application", ["applicant's license is delinquent"], [], "one year from effective date of regulations", "", "", [⟨x72, "a", some 0⟩], "board shall deny an applicant’s application"⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "the board", "establish minimum qualifications for retired status license", [], [], "", "", "", [], "establish minimum qualifications for a retired"⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.power, "the board", "exempt retired status licensee from renewal requirements", [], [], "", "", "", [], "exempt the holder of a retired"⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "the board", "establish minimum qualifications for restoring license to active", [], [], "", "", "", [⟨x71, "c", some 2⟩], "establish minimum qualifications for the restoration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3523 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "physician assistant licenses", "expire at midnight of birth month last day of second year", [], ["renewed"], "", "", "", [], "licenses shall expire at 12 midnight"⟩,
        ⟨.duty, "the board", "establish by regulation procedures for birthdate renewal program", [], [], "", "", "", [], "board shall establish by regulation procedures"⟩,
        ⟨.duty, "the licensee", "apply for renewal and pay fee on or before expiration", [], [], "", "", "", [], "licensee shall, on or before the date"⟩,
        ⟨.duty, "each application form", "contain legal verification certifying truth under penalty of perjury", [], [], "", "", "", [], "form shall contain a legal verification"⟩], true⟩],
    [none]⟩

noncomputable def c_s3524 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "holder of expired license or approval", "renew license or approval", ["application filed on prescribed form", "all accrued renewal fees paid"], [], "within 5 years after expiration", "", "", [], "may be renewed at any time"⟩,
        ⟨.duty, "physician assistant or supervising physician", "pay prescribed delinquency fee", ["not renewed within 30 days after expiration"], [], "", "", "", [], "shall also pay the prescribed delinquency"⟩,
        ⟨.effect, "license or approval renewal", "effective on latest date of application, renewal fees, delinquency fee", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continue in effect through next expiration date", [], [], "", "", "", [⟨x73, "", none⟩], "license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s3527 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "the board", "deny, condition, suspend, revoke, or probate PA license", ["hearing conducted", "unprofessional conduct committed"], [], "", "", "", [⟨x77, "", none⟩], "board may order the denial of an application"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "the board", "deny, suspend, revoke, or probate approved program", ["hearing conducted", "violation of chapter or regulations"], [], "", "", "", [⟨x77, "", none⟩], "board may order the denial of an application"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "the board", "deny, suspend, revoke, or probate PA license", ["hearing conducted", "knowing failure to follow infection guidelines"], ["good cause"], "", "", "", [⟨x77, "", none⟩], "board may order the denial of an application"⟩,
        ⟨.duty, "the board", "consider referencing specified public health and OSHA standards", [], [], "", "", "administering subdivision (c)", [], "board shall consider referencing the standards"⟩,
        ⟨.duty, "the board", "consult with specified medical boards as necessary", [], [], "", "", "", [], "board shall consult with the Medical Board"⟩,
        ⟨.duty, "the board", "seek to ensure licensees informed of infection guidelines", [], [], "", "", "", [], "board shall seek to ensure that licensees are informed"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "the board", "order licensee to pay costs of probationary monitoring", [], [], "", "", "", [], "board may order the licensee to pay the costs"⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.effect, "the board", "retains jurisdiction to investigate, discipline, or revoke license", [], [], "license expired, cancelled, forfeited, suspended, retired, or surrendered", "", "", [], "shall not deprive the board of jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3527_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "board", "not suspend or revoke license solely for lawful abortion", ["performed in accordance with law"], [], "", "", "", [⟨x55, "", none⟩], "board shall not suspend or revoke"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.prohibition, "board", "not deny license or discipline licensee for out-of-state abortion discipline", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨x75, "", none⟩], "board shall not deny an application"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.prohibition, "board", "not deny license or discipline licensee for out-of-state abortion conviction", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s490», "", none⟩, ⟨x75, "", none⟩], "board shall not deny an application"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3528 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "proceedings involving license or program approval", "conducted under Administrative Procedure Act", [], [], "", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩],
    [none]⟩

noncomputable def c_s3529 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "the board", "hear matters under Section 3527(a)-(b) or assign to hearing officer", [], [], "", "", "", [⟨x75, "a", some 0⟩, ⟨x75, "b", some 1⟩], "board may hear any matters filed"⟩,
        ⟨.power, "the Medical Board of California", "hear matters under Section 3527(c) or assign to hearing officer", [], [], "", "", "", [⟨x75, "c", some 2⟩], "Medical Board of California may hear"⟩,
        ⟨.duty, "the hearing officer", "be present during consideration and assist and advise if requested", ["matter heard by board or Medical Board"], [], "", "", "", [], "hearing officer who presided at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3530 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "disciplined person", "petition board for reinstatement of revoked license or approval", ["3 years elapsed", "2 years elapsed if specified for cause"], [], "", "", "", [⟨x79, "a", some 0⟩], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.permission, "person placed on probation", "petition for early termination of probation", ["probation is 3 years or more", "at least 2 years elapsed"], [], "", "", "", [⟨x79, "a", some 0⟩], "At least two years for early"⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.permission, "disciplined person", "petition for condition modification, reinstatement, or probation termination", ["at least one year elapsed"], [], "", "", "", [⟨x79, "a", some 0⟩], "At least one year for modification"⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.duty, "petitioner", "state required facts and provide two verified physician recommendations", [], [], "", "", "", [], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.power, "board", "hear petition or assign to administrative law judge", [], [], "", "", "", [], "The petition may be heard by"⟩,
        ⟨.duty, "administrative law judge", "provide proposed decision to the board", [], [], "after hearing on petition", "", "", [], "administrative law judge shall provide a"⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.permission, "board or administrative law judge", "consider petitioner's activities, offense, prior standing, rehabilitation, ability", [], [], "", "", "", [], "may consider all activities of the"⟩,
        ⟨.permission, "board or administrative law judge", "continue hearing as necessary", [], [], "", "", "", [], "hearing may be continued, as the"⟩], true⟩,
    ⟨⟨x79, "e", some 7⟩, [⟨.power, "board or administrative law judge", "recommend imposition of necessary terms and conditions", [], [], "hearing petition for reinstatement or modification", "", "", [], "may recommend the imposition of any"⟩], true⟩,
    ⟨⟨x79, "f", some 8⟩, [⟨.prohibition, "board", "consider petition while petitioner under criminal sentence, probation, parole", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.prohibition, "board", "consider petition while accusation or revocation petition pending", [], [], "", "", "", [], "No petition shall be considered while there"⟩,
        ⟨.power, "board", "deny petition without hearing within two years from prior decision", [], [], "", "", "", [], "board may deny, without a hearing"⟩], true⟩,
    ⟨⟨x79, "g", some 9⟩, [⟨.effect, "section 3530", "not alter Sections 822 and 823", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3532 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "any person", "misdemeanor punishable by jail, fine, or both", ["violates Section 3502, 3503, 3515, or 3516"], [], "", "fine <= $1000; jail <= 6 months", "", [⟨x58, "", none⟩, ⟨x67, "", none⟩], "shall be guilty of a misdemeanor punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s3533 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "superior court", "issue injunction restraining offense against this chapter", ["board applies"], [], "", "", "", [⟨States.CA.Code.Tccp.«s525», "", none⟩], "court of any county, on application"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "the board", "seek ways to identify and rehabilitate impaired physician assistants", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "establish and administer diversion program for impaired physician assistants", [], [], "", "", "", [], "board shall establish and administer a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3534_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "the board", "maintain at least three members on committee and consider appointments", [], [], "", ">= 3 members", "", [], "shall have at least three members"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "appointments to committee", "require affirmative vote of majority of board members", [], [], "", "<= 4 years", "", [], "affirmative vote of a majority of"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "committee", "govern quorums, closed sessions, and per diem reimbursement", [], [], "", "", "", [], "constitute a quorum for the transaction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3534_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "each committee", "evaluate applicant physician assistants and make recommendations to program manager", [], [], "", "", "", [], "evaluate physician assistants who request participation"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "each committee", "review and designate treatment facilities and make recommendations", [], [], "", "", "", [], "review and designate treatment facilities to"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "each committee", "receive and review information concerning participating physician assistants", [], [], "", "", "", [], "receipt and review of information concerning"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "each committee", "call meetings as necessary to consider requests, reports, and matters", [], [], "", "", "", [], "call meetings as necessary to consider"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "each committee", "consider whether each participant may safely practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.duty, "each committee", "set forth in writing terms and conditions of diversion agreement", [], [], "", "", "", [], "set forth in writing the terms"⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.duty, "each committee", "hold general open meeting at least twice a year", [], [], "", "", "", [], "hold a general meeting at least"⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.effect, "any member of a committee", "be considered a public employee for Tort Claims Act", [], [], "", "", "", [], "member of a committee shall be"⟩,
        ⟨.exemption, "board or committee member, contractor, or agent", "not be liable for civil damage when acting in good faith", ["acting in good faith"], [], "", "", "", [], "liable for any civil damage because"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3534_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "applicant", "be licensed as physician assistant and resident of California", [], [], "", "", "", [], "applicant shall be licensed as a"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "applicant", "be found to abuse dangerous drugs or alcoholic beverages", [], [], "", "", "", [], "applicant shall be found to abuse"⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "applicant", "have voluntarily requested admission or accepted under disciplinary action", [], [], "", "", "", [], "applicant shall have voluntarily requested admission"⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "applicant", "agree to undertake ordered medical or psychiatric examination", [], [], "", "", "", [], "applicant shall agree to undertake any"⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "applicant", "cooperate by providing medical information, authorizations, and releases", [], [], "", "", "", [], "applicant shall cooperate with the program"⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "applicant", "agree in writing to cooperate with designed treatment program", [], [], "", "", "", [], "applicant shall agree in writing to"⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.power, "board, program manager, or committee", "deny applicant participation in diversion program", ["no substantial benefit or creates public risk"], [], "", "", "", [], "An applicant may be denied participation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3535 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "osteopathic physicians and surgeons", "use or employ physician assistants", ["assistant graduated approved program and licensed", "assistant scope matches approved Medical Board scope"], [], "", "", "", [], "may use or employ physician assistants provided"⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.penalty, "any person", "misdemeanor punishable by imprisonment, fine, or both", ["person violates subdivision (a)"], [], "", "fine <= $1000; jail <= 6 months", "", [⟨x87, "a", some 0⟩], "shall be guilty of a misdemeanor punishable"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.effect, "this section", "becomes operative", [], [], "July 1, 2001", "", "", [], "section shall become operative on July 1, 2001"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3537_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department of Health Care Access and Information", "coordinate establishment of international medical graduate physician assistant training program", [], [], "", "", "", [], "shall coordinate the establishment of an"⟩,
        ⟨.purpose, "international medical graduate physician assistant training program", "place international medical graduate physician assistants in medically underserved areas", [], [], "", "", "", [], "goal of the program shall be"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department of Health Care Access and Information", "establish a training program advisory task force", [], [], "by February 1, 1994, or later fund date", "", "", [], "department shall establish a training program"⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.other, "training program advisory task force", "include representatives of physician assistant program directors", [], [], "", "", "", [], "Physician assistant program directors."⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.other, "training program advisory task force", "include representatives of foreign medical graduates", [], [], "", "", "", [], "Foreign medical graduates."⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.other, "training program advisory task force", "include representatives of California Academy of Physician Assistants", [], [], "", "", "", [], "The California Academy of Physician Assistants."⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.other, "training program advisory task force", "include representatives of nonprofit community health center directors", [], [], "", "", "", [], "Nonprofit community health center directors."⟩], true⟩,
    ⟨⟨x88, "b/5", some 6⟩, [⟨.other, "training program advisory task force", "include representatives of physicians", [], [], "", "", "", [], "Physicians."⟩], true⟩,
    ⟨⟨x88, "b/6", some 7⟩, [⟨.permission, "board", "be represented on task force", [], [], "", "", "", [], "The board, at the board’s option."⟩,
        ⟨.permission, "Department of Health Care Access and Information", "serve solely as a consultant to task force", [], [], "", "", "", [], "department may, instead, serve solely as"⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 9⟩, [⟨.duty, "training program advisory task force", "develop recommended 12 to 15 month curriculum meeting board standards", [], [], "", "", "", [], "Develop a recommended curriculum for the"⟩,
        ⟨.duty, "Department of Health Care Access and Information", "present curriculum to designated accreditation committee for approval", [], [], "by April 1, 1994, or later fund date", "", "", [], "curriculum shall be presented by the department"⟩], true⟩,
    ⟨⟨x88, "c/2", some 10⟩, [⟨.duty, "training program advisory task force", "develop recommended admission criteria for pilot and ongoing program", [], [], "", "", "", [], "Develop recommended admission criteria for participation"⟩], true⟩,
    ⟨⟨x88, "c/3", some 11⟩, [⟨.duty, "training program advisory task force", "assist in developing linkages with academic institutions to evaluate pilot", [], [], "", "", "", [], "Assist in development of linkages with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3537_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Department of Health Care Access and Information", "coordinate establishment of pilot international medical graduate PA training program", [], [], "", "", "", [], "Department of Health Care Access and"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "task force", "evaluate results of pilot program after two classes graduate", [], [], "", "", "", [], "task force, with the advice and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3537_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "person completing article program", "eligible for licensure as physician assistant", ["person complied with requirements"], [], "", "", "", [⟨x90, "a", some 0⟩, ⟨x90, "b", some 1⟩], "eligible for licensure by the board"⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "applicant", "successfully complete written examination", [], [], "", "", "", [⟨x68, "", none⟩], "successfully completed the written examination required"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "applicant", "successfully complete Test of English as a Foreign Language", [], [], "", "", "", [], "successfully completed the Test of English"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3537_25 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "pilot and ongoing training program", "provide free training in return for four-year service agreement", [], [], "", "", "", [], "provide training at no cost to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3537_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "goal of program compromised if commitments unobserved", [], [], "", "", "", [], "recognizes that the goal of this"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "program", "set forth extent of recoverable liquidated damages", [], [], "", "", "", [], "shall set forth the extent of"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "program", "collect total training cost plus interest from participant", ["participant completed program and obtained licensure defaults"], [], "", "", "", [⟨x92, "c", some 2⟩], "program shall collect the following damages"⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "program", "collect amount needed to seek cover", ["participant completed program and obtained licensure defaults"], [], "", "", "", [⟨x92, "c", some 2⟩], "total amount needed for the program"⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.duty, "program", "collect costs of enforcement, litigation, and attorney's fees", ["participant completed program and obtained licensure defaults"], [], "", "", "", [⟨x92, "c", some 2⟩], "costs of enforcement, including, but not"⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.permission, "Attorney General", "represent department or board in litigation under article", [], [], "", "", "", [⟨x92, "d", some 6⟩], "Attorney General may represent the department"⟩,
        ⟨.permission, "department or board", "hire other counsel if Attorney General declines", ["Attorney General declines"], [], "", "", "", [⟨x92, "d", some 6⟩], "may hire other counsel for this"⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 8⟩, [⟨.effect, "recovered training costs", "allocated to department for continuing training program", [], [], "", "", "", [⟨x92, "c/1", some 3⟩], "allocated to the department to be"⟩], true⟩,
    ⟨⟨x92, "e/2", some 9⟩, [⟨.effect, "recovered costs of cover", "deposited in Physician Assistant Training Fund for grants", [], [], "", "", "", [⟨x92, "c/2", some 4⟩], "deposited in the Physician Assistant Training"⟩], true⟩,
    ⟨⟨x92, "e/3", some 10⟩, [⟨.effect, "recovered enforcement costs", "allocated between department and legal counsel by actual costs", [], [], "", "", "", [⟨x92, "c/3", some 5⟩], "allocated between the department, and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3540 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "physician assistants corporation", "corporation authorized to render professional services under Corporations Code 13401", ["compliant with Moscone-Knox Act and applicable statutes"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "physician assistants corporation is a corporation"⟩,
        ⟨.effect, "board", "is governmental agency under Moscone-Knox Professional Corporation Act", [], [], "", "", "physician assistants corporation", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s3541 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "licensee", "committing or conspiring in specified violations constitutes unprofessional conduct", [], [], "", "", "", [], "constitute unprofessional conduct and a violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s3542 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "physician assistant corporation", "commit unprofessional conduct and must observe licensing statutes", [], [], "", "", "", [], "shall not do or fail to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3543 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "name of physician assistant corporation", "contain \"physician assistant\" and wording or abbreviations denoting corporate existence", [], [], "", "", "", [], "name or names under which it"⟩], true⟩],
    [none]⟩

noncomputable def c_s3544 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "shareholder, director, and officer", "be licensed person as defined in Corporations Code", [], ["assistant secretary or assistant treasurer", "provided in Corp Code 13401.5 or 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3575 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "“Board”", "Medical Board of California", [], [], "", "", "", [], "“Board” means the Medical Board"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "“Polysomnography”", "treatment and care of patients with sleep and wake disorders", [], [], "", "", "", [], "“Polysomnography” means the treatment, management"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "“Supervision”", "supervising physician remains available in person or electronically", [], [], "", "", "", [], "“Supervision” means that the supervising physician"⟩], true⟩,
    ⟨⟨x98, "b/1", some 5⟩, [⟨.duty, "board", "promulgate regulations on qualifications for polysomnography registrations", [], [], "", "", "", [⟨x98, "b/1/A", some 6⟩, ⟨x98, "b/1/B", some 7⟩, ⟨x98, "b/1/C", some 8⟩], "the board shall promulgate regulations relative"⟩], true⟩,
    ⟨⟨x98, "b/1/A", some 6⟩, [⟨.duty, "applicant", "have valid current credentials from an approved national agency", [], [], "", "", "", [], "applicant shall have valid, current credentials"⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 7⟩, [⟨.duty, "applicant", "graduate from an approved polysomnographic educational program", [], [], "", "", "", [], "applicant shall have graduated from a"⟩], true⟩,
    ⟨⟨x98, "b/1/C", some 8⟩, [⟨.duty, "applicant", "pass an approved national certifying examination", [], [], "", "", "", [], "applicant shall have passed a national"⟩], true⟩,
    ⟨⟨x98, "b/2", some 9⟩, [⟨.permission, "applicant", "satisfy qualifications by submitting proof of five years acceptable practice", [], ["beginning three years after effective date"], "", "", "", [⟨x98, "b/1", some 5⟩], "may satisfy the qualifications described in"⟩], true⟩,
    ⟨⟨x98, "c/1", some 11⟩, [⟨.duty, "person seeking registration", "undergo state- and federal-level criminal offender record search", [], [], "", "", "", [⟨x98, "c/2", some 12⟩], "shall be subject to a state-"⟩], true⟩,
    ⟨⟨x98, "c/2", some 12⟩, [⟨.duty, "board", "submit fingerprint images and information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "board shall submit to the Department"⟩], true⟩,
    ⟨⟨x98, "d", some 13⟩, [⟨.permission, "individual", "use title certified polysomnographic technologist and practice polysomnography", ["d/1", "d/2", "d/3"], [], "", "", "", [], "individual may use the title “certified"⟩], true⟩,
    ⟨⟨x98, "d/1", some 14⟩, [⟨.effect, "individual", "must be registered and have undergone criminal search", [], [], "", "", "", [⟨x98, "c", some 10⟩], "registered with the board and has"⟩], true⟩,
    ⟨⟨x98, "d/2", some 15⟩, [⟨.effect, "individual", "must work under supervision of licensed physician", [], [], "", "", "", [], "works under the supervision and direction"⟩], true⟩,
    ⟨⟨x98, "d/3", some 16⟩, [⟨.effect, "individual", "must meet requirements of this chapter", [], [], "", "", "", [], "meets the requirements of this chapter"⟩], true⟩,
    ⟨⟨x98, "e", some 17⟩, [⟨.duty, "board", "adopt regulations establishing employment means and circumstances", [], [], "", "", "", [], "board shall adopt regulations that establish"⟩], true⟩,
    ⟨⟨x98, "f", some 18⟩, [⟨.exemption, "California licensed allied health professionals", "section does not apply", ["working within scope of license"], [], "", "", "", [], "section shall not apply to California"⟩], true⟩,
    ⟨⟨x98, "g", some 19⟩, [⟨.prohibition, "polysomnographic technologist, technician, or trainee", "care for patients or test without sleep disorders", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3575_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "applicant", "apply for polysomnographic registration on board form with perjury verification", [], [], "", "", "", [], "Each application for registration as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3576 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.penalty, "registrant", "registration subject to discipline for incompetence or gross negligence", [], [], "", "", "", [], "Incompetence, gross negligence, or repeated"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.penalty, "registrant", "registration subject to discipline for dishonesty or fraud", [], [], "", "", "", [], "An act of dishonesty or fraud"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.penalty, "registrant", "registration subject to discipline for acts or crimes under Section 480", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Committing any act or being convicted"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.penalty, "registrant", "registration subject to discipline for violating chapter or regulation", [], [], "", "", "", [], "Violating or attempting to violate this"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.procedure, "disciplinary proceedings", "conducted in accordance with Administrative Procedure Act", [], [], "", "", "", [], "conducted in accordance with Chapter 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3576_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "disciplined or surrendered registrant", "petition board for reinstatement or modification of penalty", [], [], "", "", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.procedure, "person", "file petition after three years, or two if specified", [], [], "", "", "", [⟨x101, "a", some 0⟩], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.procedure, "person", "file petition after two years", [], [], "probation of three years or more", "", "", [⟨x101, "a", some 0⟩], "At least two years for early"⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.procedure, "person", "file petition after one year", [], [], "", "", "", [⟨x101, "a", some 0⟩], "At least one year for modification"⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.duty, "petitioner", "state facts required and attach two verified recommendations", [], [], "", "", "", [⟨x101, "a", some 0⟩], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [⟨.power, "board", "hear petition by panel or assign to administrative law judge", [], [], "", "", "", [], "The petition may be heard by"⟩,
        ⟨.duty, "administrative law judge", "provide proposed decision to board", [], [], "after hearing on petition", "", "", [⟨States.CA.Code.Tbpc_1.«s2335», "", none⟩], "administrative law judge shall provide a"⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.power, "panel of board or administrative law judge", "consider petitioner's activities, offense, and rehabilitative efforts", [], [], "", "", "", [], "may consider all activities of the"⟩,
        ⟨.power, "administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "hearing may be continued from time"⟩], true⟩,
    ⟨⟨x101, "f", some 8⟩, [⟨.power, "administrative law judge", "recommend imposition of necessary terms and conditions", [], [], "", "", "", [], "may recommend the imposition of any"⟩], true⟩,
    ⟨⟨x101, "g", some 9⟩, [⟨.prohibition, "board", "consider petition while petitioner is under sentence or charges pending", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.power, "board", "deny petition without hearing within two years from prior decision", [], [], "within two years from prior decision", "", "", [], "board may deny without a hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3576_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "board", "revoke registration of person required to register as sex offender", ["conduct occurred on or after January 1, 2017"], ["b", "c"], "", "", "", [⟨x102, "b", some 1⟩, ⟨x102, "c", some 2⟩, ⟨States.CA.Code.Tpen.«s290», "", none⟩], "board shall revoke the registration of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "person", "exempt from registration revocation", ["registration solely due to misdemeanor under Penal Code 314"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s290», "", none⟩, ⟨States.CA.Code.Tpen.«s314», "", none⟩], "section shall not apply to a"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "person", "exempt from registration revocation", ["relieved of duty to register or duty formally terminated"], [], "", "", "", [⟨x102, "a", some 0⟩, ⟨States.CA.Code.Tpen.«s290.5», "", none⟩], "section shall not apply to a"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "board", "conduct revocation proceeding under Government Code Chapter 5", [], [], "", "", "", [⟨x102, "a", some 0⟩], "proceeding to revoke a registration pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3600 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "licentiate of Osteopathic Medical Board", "governed by Osteopathic Act and Chapter 5 of Division 2", [], [], "", "", "", [], "law governing licentiates of the Osteopathic"⟩], true⟩],
    [none]⟩

noncomputable def c_s3610 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "chapter", "may be cited as the Naturopathic Doctors Act", [], [], "", "", "", [], "chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3612 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "California Board of Naturopathic Medicine", "created within Department of Consumer Affairs", [], [], "", "", "", [], "California Board of Naturopathic Medicine is"⟩], true⟩],
    [none]⟩

noncomputable def c_s3613 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "“Board”", "California Board of Naturopathic Medicine", [], [], "", "", "", [], "“Board” means the California Board"⟩,
        ⟨.effect, "reference in law or regulation", "deemed to refer to the California Board of Naturopathic Medicine", [], [], "", "", "", [], "shall be deemed to refer to"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "“Naturopathic childbirth attendance”", "specialty practice of natural childbirth by a naturopathic doctor", [], [], "", "", "", [], "“Naturopathic childbirth attendance” means the"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "“Naturopathic medicine”", "distinct and comprehensive system of primary health care", [], [], "", "", "", [], "“Naturopathic medicine” means a distinct"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.definition, "“Naturopathic doctor”", "person who holds an active license issued pursuant to chapter", [], [], "", "", "", [], "“Naturopathic doctor” means a person"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.definition, "“Naturopathy”", "noninvasive system of health practice employing natural health modalities", [], [], "", "", "", [], "“Naturopathy” means a noninvasive system"⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.definition, "“Drug”", "any substance defined as a drug by Section 11014", [], [], "", "", "", [], "“Drug” means any substance defined"⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.definition, "“Naturopathic assistant”", "person meeting age, training, and supportive service requirements", [], [], "", "", "", [], "“Naturopathic assistant” means a person"⟩,
        ⟨.duty, "training institution or instructor", "issue certificate indicating satisfactory completion of required training", [], [], "", "", "", [], "shall be issued a certificate by"⟩,
        ⟨.duty, "employer or naturopathic assistant", "retain a copy of certificate as a record", [], [], "", "", "", [], "shall be retained as a record"⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.definition, "“Naturopathic technical supportive services”", "simple routine medical tasks performed under licensed doctor supervision", [], [], "", "", "", [], "“Naturopathic technical supportive services” means"⟩], true⟩,
    ⟨⟨x106, "i", some 8⟩, [⟨.definition, "“Specific authorization”", "specific written order or standing order authorizing procedures", [], [], "", "", "", [], "“Specific authorization” means a specific"⟩,
        ⟨.duty, "supervising naturopathic doctor", "place specific order or notation of standing order in record", [], [], "", "", "", [], "which shall be placed in the"⟩], true⟩,
    ⟨⟨x106, "j", some 9⟩, [⟨.definition, "“Supervision”", "supervision of procedures by physically present licensed naturopathic doctor", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3640.2», "", none⟩], "“Supervision” means the supervision of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3615 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "provisions of this chapter", "are severable if held invalid", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s3620 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "enforce, administer, and be solely responsible for implementing chapter", [], [], "", "", "", [], "board shall enforce and administer this"⟩], true⟩],
    [none]⟩

noncomputable def c_s3620_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "board", "protection of the public shall be highest and paramount priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3621 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "board", "consists of nine members appointed by Governor, Senate, Assembly", [], [], "", "", "", [], "board shall consist of nine members"⟩,
        ⟨.effect, "board membership", "includes five doctors, two physicians and surgeons, two public members", [], [], "", "", "", [], "Members of the board shall include"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "member of the board", "term of office is four years", [], [], "", "4 years", "", [], "shall be appointed for a four-year"⟩,
        ⟨.prohibition, "person", "must not serve for more than two consecutive terms", [], [], "", "2 terms", "", [], "shall not serve as a member"⟩,
        ⟨.effect, "member of the board", "hold office until successor qualifies or up to one year", [], [], "", "1 year", "", [], "shall hold office until the appointment"⟩,
        ⟨.procedure, "appointing authority", "fill vacancies by appointment for unexpired terms", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.effect, "public member of the board", "must be California resident for at least five years preceding", [], [], "", "5 years", "", [], "shall be a resident of this"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.prohibition, "appointing authority", "must not appoint public member with specified conflicts or interests", [], [], "", "", "", [], "person shall not be appointed as"⟩,
        ⟨.definition, "“Immediate family”", "public member’s spouse, domestic partner, parents, children, or their spouses", [], [], "", "", "", [], "“Immediate family” means the public"⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.right, "each member of the board", "receive per diem and expenses provided in Section 103", [], [], "", "", "", [], "shall receive a per diem and"⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.power, "board", "appoint exempt executive officer to exercise delegated powers and duties", [], [], "", "", "", [], "board may appoint a person exempt"⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.power, "each appointing authority", "remove from office at any time member appointed by it", [], [], "", "", "", [], "has power to remove from office"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3621_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "meet at least twice annually and conduct necessary additional meetings", [], [], "", "", "", [], "board shall meet at least two"⟩], true⟩],
    [none]⟩

noncomputable def c_s3622 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "board", "adopt regulations to carry out purposes of chapter", [], [], "", "", "", [], "board shall adopt regulations in order"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "prior regulations", "continue to apply to board and licensees", [], ["contrary to this chapter"], "", "", "", [], "continue to apply to the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3630 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "applicant for a naturopathic doctor license", "file application showing compliance with Section 480 and Section 144", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "file an application with the board"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "applicant for a naturopathic doctor license", "file application showing degree in naturopathic medicine meeting requirements", [], [], "", "", "", [], "received a degree in naturopathic medicine"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3631 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "applicant for licensure", "pass the NPLEX or an approved equivalent examination", [], [], "", "", "", [], "applicant for licensure shall pass"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board", "administer a substantially equivalent examination", ["no examination approved by NABNE"], [], "", "", "", [], "board may administer a substantially equivalent"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "board", "require an applicant to pass relevant NPLEX elective examinations", [], [], "", "", "", [], "board may additionally require an applicant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3633 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "grant license to out-of-state licensed naturopathic doctor", ["applicant meets requirements of Sections 3630 and 3631"], [], "", "", "", [⟨x113, "", none⟩, ⟨x114, "", none⟩], "board may grant a license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3633_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "grant license to applicant meeting requirements", ["graduated before 1986 and passed examination"], [], "", "", "", [⟨x113, "", none⟩], "board may grant a license to"⟩,
        ⟨.procedure, "applicant", "submit application no later than December 31, 2007", [], [], "no later than December 31, 2007", "", "", [], "Applications under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3634 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "licensee", "renew license biennially as prescribed by board", [], [], "", "", "", [], "shall be subject to renewal biennially"⟩,
        ⟨.power, "board", "provide by regulation for late renewal of license", [], [], "", "", "", [], "board may provide by regulation for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3640 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "naturopathic doctor", "order and perform physical and laboratory examinations for diagnostic purposes", [], [], "", "", "", [], "may order and perform physical"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "naturopathic doctor", "order diagnostic imaging studies consistent with naturopathic training", [], [], "", "", "", [], "may order diagnostic imaging studies"⟩,
        ⟨.duty, "naturopathic doctor", "refer diagnostic imaging studies to appropriately licensed health care professional", [], [], "", "", "", [], "shall refer the studies to an"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.permission, "naturopathic doctor", "dispense, administer, order, prescribe, furnish or perform foods, supplements, and nonprescription drugs", [], [], "", "", "", [⟨x118, "d", some 9⟩], "dispense, administer, order, prescribe, and furnish"⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.permission, "naturopathic doctor", "dispense, administer, order, prescribe, furnish or perform specified therapies and physical medicine", [], [], "", "", "", [], "Hot or cold hydrotherapy; naturopathic physical"⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.permission, "naturopathic doctor", "dispense, administer, order, prescribe, furnish or perform devices", [], [], "", "", "", [], "Devices, including, but not limited to"⟩], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [⟨.permission, "naturopathic doctor", "dispense, administer, order, prescribe, furnish or perform health education and health counseling", [], [], "", "", "", [], "Health education and health counseling"⟩], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [⟨.permission, "naturopathic doctor", "repair and care incidental to superficial lacerations and abrasions, except suturing", [], [], "", "", "", [], "Repair and care incidental to superficial"⟩], true⟩,
    ⟨⟨x118, "c/6", some 8⟩, [⟨.permission, "naturopathic doctor", "remove foreign bodies located in superficial tissues", [], [], "", "", "", [], "Removal of foreign bodies located in"⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.permission, "naturopathic doctor", "utilize specified routes of administration", [], [], "", "", "", [], "may utilize routes of administration that"⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.power, "board", "establish regulations regarding ocular or intravenous routes of administration", [], [], "", "", "", [], "establish regulations regarding ocular or intravenous"⟩], true⟩,
    ⟨⟨x118, "f", some 11⟩, [⟨.effect, "this section", "does not exempt naturopathic doctor from clinical laboratory test licensure requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1200», "", none⟩], "Nothing in this section shall exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3640_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "naturopathic doctor", "supervise and direct a licensed vocational nurse", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2859», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2859.1», "", none⟩], "naturopathic doctor may provide supervision"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "naturopathic doctor", "direct an LVN to act outside ND scope of practice", [], [], "", "", "", [], "shall not direct a licensed vocational"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3003, c_s3004, c_s301, c_s3010_1, c_s3010_5, c_s3011, c_s3013, c_s3014, c_s302, c_s3040, c_s3041, c_s3041_1, c_s3041_2, c_s3041_3, c_s305, c_s306, c_s307, c_s3070, c_s3070_1, c_s3070_2, c_s3075, c_s3076, c_s308, c_s3090, c_s3090_5, c_s3091, c_s3092, c_s3093, c_s310, c_s311, c_s312, c_s312_1, c_s312_2, c_s3120, c_s3137, c_s3145, c_s3145_5, c_s3146, c_s3147, c_s3147_5, c_s315, c_s315_2, c_s315_4, c_s3160, c_s3163, c_s3164, c_s3165, c_s3166, c_s320, c_s321, c_s325, c_s325_3, c_s326, c_s328, c_s337, c_s3500, c_s3500_5, c_s3501, c_s3502, c_s3502_1, c_s3504, c_s3504_1, c_s3504_2, c_s3505, c_s3506, c_s3513, c_s3514_1, c_s3516, c_s3517, c_s3518, c_s3520, c_s3521_1, c_s3521_3, c_s3523, c_s3524, c_s3527, c_s3527_5, c_s3528, c_s3529, c_s3530, c_s3532, c_s3533, c_s3534, c_s3534_1, c_s3534_2, c_s3534_3, c_s3534_4, c_s3535, c_s3537_10, c_s3537_15, c_s3537_20, c_s3537_25, c_s3537_30, c_s3540, c_s3541, c_s3542, c_s3543, c_s3544, c_s3575, c_s3575_5, c_s3576, c_s3576_1, c_s3576_2, c_s3600, c_s3610, c_s3612, c_s3613, c_s3615, c_s3620, c_s3620_1, c_s3621, c_s3621_5, c_s3622, c_s3630, c_s3631, c_s3633, c_s3633_1, c_s3634, c_s3640, c_s3640_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3003, c_s3004, c_s301, c_s3010_1, c_s3010_5, c_s3011, c_s3013, c_s3014, c_s302, c_s3040, c_s3041, c_s3041_1, c_s3041_2, c_s3041_3, c_s305, c_s306, c_s307, c_s3070, c_s3070_1, c_s3070_2, c_s3075, c_s3076, c_s308, c_s3090, c_s3090_5, c_s3091, c_s3092, c_s3093, c_s310, c_s311, c_s312, c_s312_1, c_s312_2, c_s3120, c_s3137, c_s3145, c_s3145_5, c_s3146, c_s3147, c_s3147_5, c_s315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s315_2, c_s315_4, c_s3160, c_s3163, c_s3164, c_s3165, c_s3166, c_s320, c_s321, c_s325, c_s325_3, c_s326, c_s328, c_s337, c_s3500, c_s3500_5, c_s3501, c_s3502, c_s3502_1, c_s3504, c_s3504_1, c_s3504_2, c_s3505, c_s3506, c_s3513, c_s3514_1, c_s3516, c_s3517, c_s3518, c_s3520, c_s3521_1, c_s3521_3, c_s3523, c_s3524, c_s3527, c_s3527_5, c_s3528, c_s3529, c_s3530, c_s3532, c_s3533, c_s3534, c_s3534_1, c_s3534_2, c_s3534_3, c_s3534_4, c_s3535, c_s3537_10, c_s3537_15, c_s3537_20, c_s3537_25, c_s3537_30, c_s3540, c_s3541, c_s3542, c_s3543, c_s3544, c_s3575, c_s3575_5, c_s3576, c_s3576_1, c_s3576_2, c_s3600, c_s3610, c_s3612, c_s3613, c_s3615, c_s3620, c_s3620_1, c_s3621, c_s3621_5, c_s3622, c_s3630, c_s3631, c_s3633, c_s3633_1, c_s3634, c_s3640, c_s3640_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N27
