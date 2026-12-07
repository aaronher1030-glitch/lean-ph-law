import UsLaw.Kernel.Norm
import States.IL.Code.T20.S11

namespace States.IL.Rules.Code.T20.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s3955_30»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s3955_31»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s3955_32»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s3955_33»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s3955_33.5»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s3955_34»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s3955_35»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s3955_35.5»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s3955_36»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s3955_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s3955_4~dup2»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s3955_4~dup3»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s3955_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s3955_6»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s3955_7»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s3955_8»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s3960_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s3960_10»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s3960_11»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s3960_12»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s3960_12.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s3960_12.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s3960_12.3»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s3960_12.4»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s3960_12.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s3960_13»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s3960_13.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s3960_13~dup2»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s3960_13~dup3»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s3960_14»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s3960_14.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s3960_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s3960_15.1»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s3960_16»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s3960_17»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s3960_18»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s3960_19»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s3960_19.5.1»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s3960_19.6»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s3960_2»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s3960_2~dup2»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s3960_2~dup3»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s3960_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s3960_3.6»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s3960_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s3960_4.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s3960_4.2»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s3960_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s3960_5.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s3960_5.1a»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s3960_5.2»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s3960_5.3»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s3960_5.4»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s3960_5.7»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s3960_6»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s3960_6.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s3960_7»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s3960_8.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s3960_8.5~dup2»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s3960_8.5~dup3»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s3960_8.7»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s3960_8.9»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s3960_8.9a»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s3966_15-1»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s3966_15-10»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s3966_15-15»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s3966_15-20»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s3966_15-25»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s3966_15-30»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s3966_15-35»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s3966_15-5»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s3966_999-1»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s3975_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s3975_2.5»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s3975_3»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s3975_4.5»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s3975_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s3975_6»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s3975_7»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s3975_7.2»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s3975_7.5»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s3975_8»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s3980_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s3980_2»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s3980_3»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s3980_4»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s3983_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s3983_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s3983_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s3983_20»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s3983_25»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s3983_30»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s3983_35»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s3983_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s3983_99»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s3985_1001»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s3985_2001»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s3985_2002»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s3985_2003»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s3985_3001»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s3985_3002»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s3985_3003»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s3985_4001»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s3988_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s3988_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s3988_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s3988_20»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s3988_25»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s3988_30»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s3988_40»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s3988_5»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s3990_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s3990_10»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s3990_11»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s3990_12»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s3990_13»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s3990_14»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s3990_15»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s3990_2»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s3990_3»

noncomputable def c_s3955_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State Guardian", "serve as guardian of ward", ["appointed by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "testator or estate", "notify State Guardian in writing", ["testamentary nomination"], [], "death of testator", "", "", [], ""⟩,
        ⟨.power, "Office of State Guardian", "petition for appointment of guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Guardian", "assist court in guardianship proceedings and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "appoint State Guardian", ["suitable and willing person available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding of fact on private unavailability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate reasons State Guardian required in order", [], ["Office of State Guardian petitions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "State Guardian", "exercise powers and duties of private guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Guardian", "provide direct residential services to wards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Guardian", "visit and consult wards at least quarterly", [], [], "", "at least 4 times/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State Guardian", "offer guidance and advice without court appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_33_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Guardian", "provide free training program for appointed guardians", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training program", "have person and estate components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Guardian", "determine content of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Guardian", "include specified Alzheimer's and dementia topics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Guardian", "consult with courts and guardianship entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Guardian", "consider accessibility of materials to disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_34 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person reporting in good faith", "free from penalties, sanctions, or restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "annual Commission appropriation", "capped at 1% of specified DHS appropriation", [], [], "", "not exceeding 1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_35_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "status and rights of Commission employees", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_36 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Commission rules and regulations", "subject to Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "Governor", "appoint 11 Commission members with Senate consent", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file appointments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "Commission members", "serve 3-year staggered terms; max 2 terms", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "ends June 30 and until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "Commission", "annually elect Chairman and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once every 3 months", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "Chairman or 5 members", "call additional meetings on 7 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six members of Commission", "constitute quorum", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.right, "Commission members", "receive actual expenses; no compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3955_4_dup2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Governor", "appoint 11 Advisory Council members with consent", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file appointments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "former Commission members", "become original Advisory Council members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advisory Council members", "serve 3-year terms; max 2 terms", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Advisory Council", "annually elect Chair and Vice-Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least 3 times annually", [], [], "", "at least 3 times annually", "", [], ""⟩,
        ⟨.effect, "majority excluding vacancies", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.right, "Advisory Council members", "receive actual expenses; no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "Advisory Council members", "advise and make recommendations to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3955_4_dup3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Governor", "appoint 11 Commission members with Senate consent", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "file appointments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "Commission members", "serve 3-year staggered terms; max 2 terms", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "ends June 30 and until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Commission", "annually elect Chairman and officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least once every 3 months", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "Chairman or 5 members", "call additional meetings on 7 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority excluding vacancies", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.right, "Commission members", "receive actual expenses; no compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3955_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Commission", "establish appropriate regions throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Commission", "act through its divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Commission", "establish general policy guidelines for divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove any action of regional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Commission", "hire Director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff other than Director", "subject to Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Commission", "review and evaluate operations of divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "Commission", "operate subject to Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.duty, "Commission", "prepare its budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.duty, "Commission", "prepare and submit annual report", [], [], "", "", "Governor and General Assembly", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.power, "Commission", "establish rules and regulations for divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine financial ability to pay for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person or ward", "pay Commission for services", ["found to have sufficient resources"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "charge fees without required advance notice", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit fees in Guardianship and Advocacy Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish rules on appeal before service termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 12⟩, [⟨.duty, "Commission", "act to receive private, federal, public funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept and administer private funds and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 13⟩, [⟨.appropriation, "Commission", "expend funds under State protection plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide protection and advocacy services", ["Governor designates Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 14⟩, [⟨.duty, "Commission", "monitor rights of eligible persons", [], ["funds unavailable"], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "access reports of suspected abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14]⟩

noncomputable def c_s3955_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Commission", "recommend regulations or procedures to agencies, providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency or service provider", "notify Commission of action taken on recommendations", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "make recommendations interfering with professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Commission", "recommend legislation to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Commission", "take reasonable action to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3955_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Director", "carry out policies, coordinate division activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "delegate specified duties to Authority Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Director", "organize and administer legal representation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Director", "examine needs of eligible persons for counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Director", "institute legal proceedings to enforce powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3960_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Illinois Health Facilities Planning Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "applicant or permit holder", "appear before Board and present info", ["motion to approve permit fails"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failed approval motion", "considered denial of permit application", [], [], "subsequent to appearance or default", "", "", [], ""⟩,
        ⟨.duty, "State Board", "communicate denial or revocation to applicant", [], [], "", "", "permit denial or revocation", [], ""⟩,
        ⟨.right, "applicant or holder", "hearing before appointed ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of State Board", "appoint administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting hearing", "serve written notice upon Chairman", [], [], "within 30 days of decision notice", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "ensure hearing completed within 120 days", [], ["delays agreed to by requester"], "not to exceed 120 days", "", "", [], ""⟩,
        ⟨.duty, "State Board", "make final determination specifying findings", [], [], "within 90 days of written report", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "send determination by certified mail or personally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "keep full and complete proceeding record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "report all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testimony", "need not be transcribed", [], ["decision appealed under Administrative Review Law"], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "obtain transcript copy upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board or hearing officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "pay witness fees as Board expenses", ["subpoenaed at instance of Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "require party to bear subpoena costs", ["subpoenaed at party instance"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "require deposit for witness fees and service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "serve subpoena same as court subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance, records, testimony, contempt sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "adversely affected person", "have final Board decision judicially reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law and rules", "apply to judicial review of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decisions", "meaning in Section 3-101 Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "transcribe meetings using certified court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transcript", "contain findings and decisions record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "State Board", "prescribe rules, regulations, standards, criteria, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consider priorities of medically underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State Board", "adopt public notice and hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "State Board", "develop criteria, standards, plans, maintain inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "coordinate health facility plans with State Plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "conduct specified facility inventories annually", [], [], "annually no later than July 1", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consider statutory factors in developing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 4⟩, [], true⟩,
    ⟨⟨x19, "_1/a", some 5⟩, [⟨.duty, "State Board", "consider population size, composition, and growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/b", some 6⟩, [⟨.duty, "State Board", "consider existing and planned similar facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/c", some 7⟩, [⟨.duty, "State Board", "consider utilization of existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/d", some 8⟩, [⟨.duty, "State Board", "consider available alternative facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/e", some 9⟩, [⟨.duty, "State Board", "consider available operating personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/f", some 10⟩, [⟨.duty, "State Board", "consider multi-institutional planning and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/g", some 11⟩, [⟨.duty, "State Board", "consider financial and economic feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/h", some 12⟩, [⟨.effect, "religious body member needs", "may be considered public need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care facility plans", "form basis for statewide health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.duty, "State Board", "coordinate with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.power, "State Board", "administer grants and bequests on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "enter into contracts consistent with appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [], true⟩,
    ⟨⟨x19, "8", some 16⟩, [⟨.power, "State Board", "prescribe rules for expeditious application review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 17⟩, [], true⟩,
    ⟨⟨x19, "_2/a", some 18⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 20⟩, [⟨.effect, "new service or discontinuation project", "substantive project; reviewed within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 22⟩, [⟨.effect, "bed capacity change project", "substantive project; reviewed within 60 days", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.power, "Chairman", "approve exemption applications or refer to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "approve unopposed applications or refer to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules", "prevent public hearing upon timely request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 23⟩, [⟨.power, "State Board", "prescribe rules for emergent permits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergent permit procedure", "exempt from public hearing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 24⟩, [⟨.power, "State Board", "prescribe rules for AIDS-related facility review", [], [], "not exceeding 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10.5", some 25⟩, [⟨.duty, "State Board", "provide rationale when voting at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 26⟩, [⟨.duty, "State Board", "issue written decisions upon timely request", [], [], "request within 15 days of meeting", "", "", [], ""⟩,
        ⟨.definition, "final decision", "decision to approve, deny, or act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "incorporate transcript into final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "staff of Board", "prepare written copy of final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consider draft decision by next meeting", [], [], "no later than next meeting", "", "", [], ""⟩,
        ⟨.duty, "State Board", "identify applicable criteria and factors in decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "include detailed explanation when denying application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 27⟩, [], true⟩,
    ⟨⟨x19, "13", some 28⟩, [⟨.power, "State Board", "provide public comment mechanism for rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 29⟩, [⟨.power, "State Board", "implement public information campaigns on hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 30⟩, [⟨.duty, "State Board", "establish separate rules for long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of Board", "appoint Long-term Care Facility Advisory Subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "develop and recommend long-term care rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "provide continuous review and commentary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "make recommendations to Board each January", [], [], "no later than January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Board and Subcommittee", "study bed need formula and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee", "evaluate buying, selling, and exchange of beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "file proposed administrative rules by deadline", [], [], "no later than September 30, 2011", "", "", [], ""⟩,
        ⟨.right, "Subcommittee", "review and comment on criteria and revisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "appoint voting members of Subcommittee", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "agency representatives", "may serve as ex-officio non-voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "select Subcommittee Chair for 3-year period", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 31⟩, [⟨.power, "State Board", "prescribe format of Staff Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board Staff Reports", "compare applications to relevant review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 32⟩, [⟨.duty, "State Board", "establish separate rules for specialized facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "grant re-establishment application without required contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "establish new licensed facilities after June 16, 2014", [], ["relocation of existing facility"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "approve new location without adequate community services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "authorize beds exceeding count on June 16, 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 33⟩, [⟨.power, "State Board", "elect Vice Chairman to act for Chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3960_12_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Board", "define terms and set conditions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "promulgate and adopt rules exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_12_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "staff", "review applications and certify findings to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1.5", some 1⟩, [], true⟩,
    ⟨⟨x21, "1.5/iii", some 4⟩, [⟨.duty, "Board staff", "post rules, standards, and notices online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "State Board and staff", "charge and collect application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "set application fee amounts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fees for CCRCs", "apply only to components subject to Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees and fines collected", "deposit into Health Facilities Planning Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2.1", some 6⟩, [], true⟩,
    ⟨⟨x21, "2.1/A", some 7⟩, [⟨.duty, "State Board", "publish annual accounting of fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2.1/B", some 8⟩, [⟨.duty, "State Board", "publish annual redacted settlement agreement report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2.1/C", some 9⟩, [], true⟩,
    ⟨⟨x21, "2.1/D", some 10⟩, [⟨.duty, "State Board", "publish Board reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.duty, "staff", "coordinate with other State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [⟨.power, "staff", "issue advisory opinions upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff advisory opinions", "do not constitute State Board determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3960_12_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Board", "review, revise, and update criteria and rules", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.power, "State Board", "appoint temporary advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "State Board", "consider if criteria reflect industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Board", "consider if criteria can be reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "State Board", "consider criteria authorizing unfinished space construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "State Board", "consider population growth and demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "State Board", "consider recognizing facility-defined service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "State Board", "consider re-evaluating categories of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3960_12_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "hospital", "give written notice of service reduction", ["service reduced by 50% or more"], [], "within 30 days after reducing service", "", "", [], ""⟩,
        ⟨.duty, "State Board", "adopt rules defining services and 50% reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_12_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State Board", "regularly update bed inventory and projections", [], [], "", "no less than 50% migration factor", "", [], ""⟩,
        ⟨.duty, "State Board", "provide documentation of migration factor methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Board", "investigate permit applications and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "issue subpoenas duces tecum and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, records, and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require reasonable reports from health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consult health facilities before collecting information", [], [], "prior to collecting information", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "impose undue paperwork burdens on facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "report noncomplying health facilities to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health care facilities", "access planning information for their area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require annual facility questionnaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "compile questionnaires annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.duty, "covered licensed facilities", "include specialty services in annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require distinct annual reports for certain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Facilities Review Board", "consult associations on annual report content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "report staffed, physical capacity, and available beds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long term care beds", "specified beds licensed under enumerated Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_13_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "unpermitted facility actor", "apply for operating license or receive payment", [], ["until required permit is obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_13_dup2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "State Board", "investigate permit applications and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "issue subpoenas duces tecum and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, records, and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "State Board", "require reasonable reports from health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consult health facilities before collecting information", [], [], "prior to collecting information", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "impose undue paperwork burdens on facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "report noncomplying health facilities to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health care facilities", "access planning information for their area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "State Board", "require annual facility questionnaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "compile questionnaires annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.duty, "covered licensed facilities", "include specialty services in annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require distinct annual reports for certain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Facilities Review Board", "consult associations on annual report content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "report staffed, physical capacity, and available beds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long term care beds", "specified beds licensed under enumerated Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospital facilities", "report specified financial and utilization data annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "licensed hospital facilities", "transmit data within 90 days or annually", [], [], "within 90 days; then annually", "", "", [], ""⟩,
        ⟨.duty, "State Board", "administer financial and utilization data collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt administrative rules implementing Section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "State Board", "impose fines up to $5,000 per week", ["data not filed within 90 days"], [], "", "up to $5,000 per week", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x27, "b/2/A", some 10⟩, [⟨.duty, "State Board", "keep annual financial and utilization data confidential", [], ["subparagraphs (B), (D), and (E)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose, subpoena, discover, or use data", [], ["subparagraphs (B), (D), and (E)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x27, "b/2/B/i", some 12⟩, [⟨.power, "State Board", "share data with other State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B/ii", some 13⟩, [⟨.power, "State Board", "share data with third-party vendors, federal, police", ["recipient verifies authority to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B/iii", some 14⟩, [⟨.power, "State Board", "enter data sharing and use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 15⟩, [⟨.effect, "disclosure under Section", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/D", some 16⟩, [⟨.power, "relevant State agencies", "make data public in aggregated format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/E", some 17⟩, [⟨.power, "State agency", "disclose data with submitting hospital's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3960_13_dup3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Board and employees", "review applications and make investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "issue subpoenas duces tecum and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel witness attendance, records, and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require reasonable reports from health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consult health facilities before collecting information", [], [], "prior to collecting information", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "impose undue paperwork burdens on facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "report noncomplying health facilities to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health care facilities", "access planning information for their area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require annual facility questionnaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "compile questionnaires annually", [], [], "annual basis", "", "", [], ""⟩,
        ⟨.duty, "covered licensed facilities", "include specialty services in annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "require distinct annual reports for certain facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Facilities Review Board", "consult associations on annual report content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "report staffed, physical capacity, and available beds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long term care beds", "specified beds licensed under enumerated Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person acting without permit", "business offense, fine up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "State's Attorneys or Attorney General", "represent People in Section proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution under Section", "does not prohibit other sanctions under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_14_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.power, "State Board", "deny, revoke, or sanction permit", [], [], "", "", "major medical equipment without permit", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.power, "State Board", "deny, revoke, or sanction permit", [], [], "", "", "facility action without permit", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.power, "State Board", "deny, revoke, or sanction permit", [], [], "", "", "violation of Act or rule", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.power, "State Board", "deny, revoke, or sanction permit", [], [], "", "", "failure to provide requested information", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.power, "State Board", "deny, revoke, or sanction permit", [], [], "", "", "failure to pay fine", [], ""⟩], true⟩,
    ⟨⟨x30, "a-5", some 6⟩, [⟨.prohibition, "State Board", "deny ID/DD facility permit on operator history", [], ["Section 3-117 items (2), (4), (5)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deny MC/DD facility permit on operator history", [], ["Section 3-117 items (2), (4), (5)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deny mental health facility permit on history", [], ["Section 4-109 subsections (a), (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deny nursing home permit on operator history", [], ["specified violations within 5 years"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "consider operator actions with relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 11⟩, [⟨.penalty, "noncompliant permit holder", "fine up to 1% plus monthly 1%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 12⟩, [⟨.penalty, "unauthorized permit alteration or cost overrun", "fine under statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2.5", some 15⟩, [⟨.penalty, "violator of reporting requirements", "fine up to $10,000 plus monthly $10,000", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "notify holder in writing of due date", [], [], "at least 30 days before due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 16⟩, [⟨.penalty, "unauthorized major medical equipment acquirer", "fine up to $10,000 plus monthly $10,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 17⟩, [⟨.penalty, "unauthorized facility constructor or owner", "fine up to $25,000 plus monthly $25,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 18⟩, [⟨.penalty, "unauthorized facility or service discontinuer", "fine up to $10,000 plus monthly $10,000", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain licensed facilities", "permit requirement for discontinuance", [], ["county or Illinois Veterans Homes"], "", "", "", [], ""⟩,
        ⟨.duty, "discontinuing licensed facilities", "provide written notice to Board and DHS", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.duty, "discontinuing ID/DD or MC/DD facilities", "provide written bed-reduction notice to agencies", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 19⟩, [⟨.penalty, "person failing to provide information", "fine up to $1,000 plus monthly $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b-5", some 20⟩, [⟨.power, "State Board", "accept in-kind services or donations", ["administrative hearing right waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 21⟩, [⟨.duty, "State Board", "afford appearance and hearing before fine", [], [], "hearing request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 22⟩, [⟨.duty, "State Treasurer", "deposit collected fines into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 23⟩, [⟨.effect, "fines under Section", "accrue until referral or compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3960_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "State Board", "maintain action for injunction through Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_15_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "Board member or State employee", "immunity from damages for performing duties", ["within scope, due care, without malice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "provisions of Act", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State of Illinois", "exclusive exercise of powers under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "adopted and incorporated; controls Act partially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Agency rules under Act", "become rules of State Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency proposed rules", "considered proposed by State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_19_5_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "amendatory Act changes", "apply only to prospective permit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_19_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "on December 31, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "establish health care facility review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_2_dup2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "establish health care facility review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_2_dup3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "establish health care facility review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [], true⟩,
    ⟨⟨x42, "_1/1", some 1⟩, [⟨.definition, "Health care facilities", "ambulatory surgical treatment center under ASTC Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/2", some 2⟩, [⟨.definition, "Health care facilities", "institution building or agency under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3", some 3⟩, [⟨.definition, "Health care facilities", "long term care facility under Nursing Home Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3/A", some 4⟩, [⟨.duty, "demonstration project", "meet licensure and CON requirements as of application", ["converting to nursing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3/B", some 5⟩, [⟨.exemption, "waived facility under NHCA Section 3-102.2", "provisions of this Act", [], ["item A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3.5", some 6⟩, [⟨.definition, "Health care facilities", "facilities under ID/DD or MC/DD Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility under ID/DD or MC/DD Act", "permit or exemption prior to bed reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reduction of beds", "discontinuation or closure of facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility under ID/DD or MC/DD Act", "notify Board under Section 14.1", ["reducing beds or discontinuing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3.7", some 7⟩, [⟨.definition, "Health care facilities", "facilities under Specialized Mental Health Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/4", some 9⟩, [⟨.definition, "Health care facilities", "State-maintained hospitals homes or treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5", some 10⟩, [⟨.definition, "Health care facilities", "kidney disease treatment centers under 42 CFR 494", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5/A", some 11⟩, [⟨.exemption, "home dialysis training and support facility", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5/B", some 12⟩, [⟨.exemption, "nursing home resident home dialysis unit", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5/C", some 13⟩, [⟨.power, "Board", "require quarterly statistical reports from exempt dialysis", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/6", some 14⟩, [⟨.definition, "Health care facilities", "outpatient surgery facility leased by out-of-state facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/7", some 15⟩, [⟨.definition, "Health care facilities", "facility for health care category of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/8", some 16⟩, [⟨.definition, "Health care facilities", "facility housing major medical equipment above minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1", some 17⟩, [], true⟩,
    ⟨⟨x42, "_1/_1/1", some 18⟩, [⟨.exemption, "federally-owned facilities", "definition of health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/2", some 19⟩, [⟨.exemption, "prayer or spiritual healing facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/3", some 20⟩, [⟨.exemption, "qualifying campus facility for residential facility", "=", ["campus has 30 or more contiguous acres"], [], "", ">= 30 contiguous acres", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/4", some 21⟩, [⟨.exemption, "supportive residences or assisted living facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/5", some 22⟩, [⟨.exemption, "supportive living facilities in good standing", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/6", some 23⟩, [⟨.exemption, "alternative health care model demonstration programs", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/7", some 24⟩, [⟨.exemption, "qualifying facility converting to assisted living", "=", [], ["county or veterans homes", "re-established SMHR facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/8", some 25⟩, [⟨.exemption, "change of ownership of qualifying facilities", "=", [], ["county or veterans homes"], "", "", "", [], ""⟩,
        ⟨.duty, "facility under Nursing Home Care Act", "meet ownership change requirements under NHCA", ["change of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/_1/9", some 26⟩, [⟨.exemption, "health care professional practice facilities", "provisions of this Act", [], ["facility specifically included"], "", "", "", [], ""⟩,
        ⟨.exemption, "professional practice in contracted facility portion", "=", [], ["entity constructs modifies or establishes facility"], "", "", "", [], ""⟩,
        ⟨.effect, "contracted facility portion subject to licensing", "subject to Act for construction or establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 27⟩, [⟨.definition, "Person", "natural persons legal entities or non-federal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 28⟩, [⟨.definition, "Consumer", "person not involved in health care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 33⟩, [⟨.definition, "State Board or Board", "Health Facilities and Services Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 34⟩, [⟨.definition, "Construction or modification", "establishment building alteration or expenditure above minimum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "capital expenditure for assisted living or conversion", "obligations under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 37⟩, [⟨.definition, "Establish", "construction replacement or service category initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 38⟩, [⟨.definition, "Major medical equipment", "medical equipment costing above capital expenditure minimum", [], ["qualifying independent clinical laboratory equipment"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include essential planning costs in equipment value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 39⟩, [⟨.definition, "Capital expenditure", "non-operating expenditure or lease exceeding minimum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include essential planning costs in capital expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "group components into one project", [], ["interdependent", "submitted as one project"], "", "", "", [], ""⟩,
        ⟨.effect, "certain donations or transfers below fair value", "considered capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 40⟩, [⟨.definition, "Capital expenditure minimum", "designated threshold adjusted annually for inflation", [], [], "", "$11500000; $6500000; $3000000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 41⟩, [⟨.definition, "Financial commitment", "commitment or expenditure of 33% of funds", [], [], "", ">= 33%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 42⟩, [⟨.definition, "Non-clinical service area", "area for patients visitors staff not treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_12", some 45⟩, [⟨.definition, "Areawide", "major state area for health planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_13", some 46⟩, [⟨.definition, "Local", "subarea of delineated major area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_14", some 47⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_15", some 48⟩, [⟨.definition, "Licensed health care professional", "person licensed to practice health profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16", some 49⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_17", some 50⟩, [⟨.definition, "Agency or Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_18", some 51⟩, [⟨.definition, "Alternative health care model", "facility under Alternative Health Care Delivery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_19", some 52⟩, [⟨.definition, "Out-of-state facility", "facility licensed out-of-state not under specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliate wholly owned by Illinois facility", "not considered out-of-state facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying Illinois physician office", "definition of out-of-state facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_20", some 55⟩, [⟨.definition, "Change of ownership of a health care facility", "change in person owning or controlling assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_21", some 56⟩, [⟨.definition, "Related person", "person with 50% direct or indirect ownership", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_22", some 59⟩, [⟨.definition, "Charity care", "care provided without expectation of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_23", some 60⟩, [⟨.definition, "Freestanding emergency center", "facility licensed under EMS Systems Act Section 32.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_24", some 61⟩, [⟨.definition, "Category of service", "generic class grouping of care or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional practice office", "definition of category of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate categories subject to jurisdiction in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_25", some 62⟩, [⟨.definition, "State Board Staff Report", "document setting forth review and staff findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_26", some 63⟩, [⟨.definition, "Patient care unit", "identifiable unit where continuous nursing care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_27", some 64⟩, [⟨.definition, "Provider", "hospital long-term care dialysis surgery or center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s3960_3_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Department", "Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "health care facility construction or change", "exempt from requirements of this Act", ["appropriation funded", "Department maintained"], ["requirements in subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with Act when discontinuing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Department", "notify Board of General Assembly appropriation", [], [], "excluding discontinuation of facility", "", "", [], ""⟩,
        ⟨.duty, "Department", "include estimated capacity, location, open date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Board in writing of facility licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit annual facility questionnaires to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.effect, "Section 3.6", "repealed on July 1, 2029", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s3960_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Health Facilities and Services Review Board", "created to perform functions in Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide operational support to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract for functions or operational support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with experts and create panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.establishment, "State Board", "consists of 11 voting members", [], [], "", "11 voting members", "", [], ""⟩,
        ⟨.duty, "all members", "be Illinois residents; 4 outside Chicago MSA", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.duty, "appointing authority", "consider appointees reflecting ethnic cultural diversity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted felons", "serve as Board members or staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "have knowledge of Illinois healthcare system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint non-profit health consumer advocacy representative", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint representative with community closure experience", [], [], "after all other members appointed; a:1 member", "", "", [], ""⟩,
        ⟨.prohibition, "close relative of member", "be employee, agent, or contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Board", "disclose financial interests of other relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Board", "declare conflict of interest and recuse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with facility relationship", "be appointed or continue to serve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of prior members", "abolished when new members appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "Governor", "appoint State Board with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at most 6 of same party", [], [], "", "at most 6", "", [], ""⟩,
        ⟨.duty, "specified agency heads", "serve as ex-officio non-voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.procedure, "Governor", "appoint initial members for staggered terms", [], [], "", "3 per year for 3 years", "", [], ""⟩,
        ⟨.procedure, "each appointed member", "hold office for 3-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint member for at most 3 terms", [], [], "", "at most 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.right, "State Board members", "actual and necessary travel subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor's Travel Control Board", "approve hardship allowance for member", [], [], "until March 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "Governor", "designate Chairman with healthcare planning expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "annually review performance and report attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.duty, "State Board", "prepare distinct budget; hire own staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.duty, "State Board", "meet at least every 45 days", [], [], "every 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.effect, "six members", "constitute quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "affirmative vote of six members", "necessary for State Board action", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "vacancy in membership", "does not impair right of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.duty, "State Board member", "disqualify self from application consideration", ["member or relative has economic interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 12⟩, [⟨.duty, "Chairman, members, and staff", "comply with Governmental Ethics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s3960_4_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "State Board meetings", "subject to Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "State Board", "subject to Ethics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3960_4_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "Board, members, and hearing officers", "engage in ex parte communication", [], ["rulemaking or matters authorized by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "staff members", "provide technical assistance to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "staff members", "verify or clarify applicant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "prepare written record of applicant communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "Board member or employee", "communicate with other members or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "State Board", "make ex parte communication part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "ex parte communication", "non-record communication reflecting on pending proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procedural communications", "not considered ex parte communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and employees", "document technical assistance in writing", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.definition, "employee", "person employed full-time, part-time, contract, intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.duty, "State Board or hearing officer", "take action ensuring violation prevents prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.exemption, "State Board or member", "consult with attorney for Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3960_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "construct facility or acquire equipment without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "delegate discretionary permit or exemption authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "delegate to Chairman permit grant authority", ["applications meet criteria and unopposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "permit", "valid for defined construction, site, amount, person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "approve transfer of existing permit", [], ["permit to establish new facility"], "", "", "", [], ""⟩,
        ⟨.procedure, "permit", "valid until project completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "submit final completion and cost report", [], [], "within 90 days after completion", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "submit annual progress reports", [], [], "within 30 days of anniversary", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "limit routine post-permit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "include committed funds in annual reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "report financial commitment based on duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "extend financial commitment period", ["good cause and request shown"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Certificate of Need process", "restrain rising costs by preventing construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assure project is consistent with standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider capacity, quality, value, and equity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "projects", "deviate from component costs", ["total does not exceed approved amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project alterations", "exceed rule limit for permit amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquisition of major medical equipment", "exempt from review", ["not owned by facility", "notice filed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "construction of non-clinical area", "exempt from permit or exemption requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3960_5_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "construct alternative health care model without permit", [], ["Alternative Health Care Delivery Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_5_1a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "construct freestanding emergency center without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_5_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "construct outpatient surgical facility without permit", ["operated on behalf of out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_5_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "State Board", "require annual capital expenditure report", [], [], "", "over $200,000", "", [], ""⟩,
        ⟨.procedure, "annual report", "consist of description, amount, CON number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "collect data without duplicating Department data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital expenditures", "expenditures for hospital erection or modernization", [], [], "", "", "subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 1⟩, [⟨.duty, "hospital with over 100 beds", "meet supplier diversity reporting requirements", ["capital expenditures at or above threshold", "a:over 100 beds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3/A", some 3⟩, [⟨.duty, "hospital", "include diversity spending goals in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/B", some 4⟩, [⟨.duty, "hospital", "include actual diversity spending in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/C", some 5⟩, [⟨.duty, "hospital", "include target capital expenditure types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/D", some 6⟩, [⟨.duty, "hospital", "include outreach plan outline in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/E", some 7⟩, [⟨.duty, "hospital", "include explanation of vendor challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/F", some 8⟩, [⟨.duty, "hospital", "include list of recognized certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/G", some 9⟩, [⟨.duty, "hospital", "include vendor point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/H", some 10⟩, [⟨.permission, "hospital", "include success stories in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 11⟩, [⟨.permission, "health care system", "develop system-wide annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care system", "include State-specific data or explain omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 12⟩, [⟨.duty, "Department of Central Management Services", "hold annual public workshop on supplier diversity", ["subject to appropriation"], [], "annual in 2017 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/6", some 13⟩, [⟨.duty, "Health Facilities Review Board", "publish contact database and reports online", [], [], "maintain for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/7", some 14⟩, [⟨.prohibition, "Health Facilities Review Board", "inquire about or consider report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/8", some 15⟩, [⟨.duty, "hospital", "submit annual report", [], [], "fiscal years 6 months post-effective", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3960_5_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "all health care facilities", "file Safety Net Impact Statement with application", [], ["licensed skilled and intermediate long-term care facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "safety net services", "services to persons with mainstream barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "applicant", "describe material impact on safety net services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "applicant", "describe impact on cross-subsidizing safety net services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "applicant", "describe impact of discontinuation on remaining providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 7⟩, [⟨.duty, "applicant", "certify charity care for prior 3 years", [], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 8⟩, [⟨.duty, "applicant", "certify Medicaid care for prior 3 years", [], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 9⟩, [⟨.permission, "applicant", "include information directly relevant to safety net", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.duty, "Board staff", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post notice in 5 conspicuous places", ["no general circulation newspaper in county"], [], "", "5 places", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 11⟩, [⟨.right, "any person or entity", "file Safety Net Impact Statement Response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 12⟩, [⟨.right, "applicants", "submit reply to Impact Statement Response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 13⟩, [⟨.duty, "State Board Staff Report", "include statement on Impact Statement and responses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3960_5_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "Section", "applies to adult developmental training service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "Section", "applies to community living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "Section", "applies to MC/DD Act facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.effect, "Section", "applies to ID/DD Community Care Act facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.effect, "Section", "applies to community developmental services agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.effect, "Section", "applies to children institutions and group homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [], true⟩,
    ⟨⟨x53, "b/_1", some 8⟩, [⟨.definition, "Asset management company", "business primarily managing and investing client funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2", some 9⟩, [], true⟩,
    ⟨⟨x53, "b/_2/1", some 10⟩, [⟨.effect, "entity", "financially distressed if unpaid payroll over 90 days", [], [], "more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/2", some 11⟩, [⟨.effect, "entity", "financially distressed if initiating dissolution or closing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered entity", "disclose quarterly ownership and financial information", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/3", some 12⟩, [⟨.effect, "entity", "financially distressed if unpaid rent over 90 days", [], [], "more than 90 days", "", "", [], ""⟩,
        ⟨.duty, "covered entity", "provide notice and agreements of asset transactions", [], [], "not less than 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/4", some 13⟩, [⟨.effect, "entity", "financially distressed if defaulted loan over 90 days", [], [], "more than 90 days", "", "", [], ""⟩,
        ⟨.duty, "covered entity", "certify transaction will not cause financial distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/5", some 14⟩, [⟨.effect, "entity", "financially distressed if in bankruptcy or insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/6", some 17⟩, [], true⟩,
    ⟨⟨x53, "b/_2/_1", some 18⟩, [], true⟩,
    ⟨⟨x53, "b/_2/_1/A", some 19⟩, [⟨.effect, "entity", "financially distressed if debt-to-EBITDA exceeds 4", [], [], "", "greater than 4; 4 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/_2/_1/B", some 20⟩, [⟨.effect, "entity", "financially distressed if debt-to-EBITDA increases", [], [], "", "greater than 4; 3 quarters", "", [], ""⟩,
        ⟨.duty, "subject entity", "certify asset management ownership to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subject entity", "notify Board of pending transaction", [], [], "not less than 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 33⟩, [⟨.duty, "Board", "publish disclosures notices and agreements on website", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.exemption, "Board", "no liability for disclosed or undisclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 34⟩, [⟨.penalty, "violating entity", "penalty up to $50,000 plus $50,000/30-days", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 35⟩, [⟨.duty, "Board", "notify licensing agencies of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 33, some 34, some 35]⟩

noncomputable def c_s3960_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "applicant", "apply for permit or exemption on forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "require Letter of Intent before application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include affirmative evidence in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "State Board", "establish procedures and requirements for exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "approve exemption when required information submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of ownership and service discontinuation", "eligible for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept discontinuation exemption only once in 6 months", [], [], "once in 6 months", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for permit for service discontinuation", ["exemption accepted within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "provide expedited exemption for related-person ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "change of ownership among related persons", "parties under common control before and after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.procedure, "applicant", "application signed and verified by 2 officers", [], [], "", "2 officers", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-5", some 5⟩, [⟨.duty, "Board staff", "make Staff Report available to public", [], [], "at least 14 days before meeting", "", "", [], ""⟩,
        ⟨.right, "applicant and public", "submit written responses to Staff Report", [], [], "until 10 days before meeting", "", "", [], ""⟩,
        ⟨.power, "Board staff", "revise findings to address factual errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "permit additional written materials at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.duty, "State Board", "approve and authorize permit", ["statutory criteria (1) through (4) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s3960_6_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "State Board staff", "notify applicant if application substantially complete", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "State Board staff", "notify applicant of beginning of review", ["application substantially complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board staff", "explain why application is incomplete", ["application not substantially complete", "t:within 10-day period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board staff", "review application within not over 120 days", [], [], "not to exceed 120 days", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request extension during 120-day period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "modify application before final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board staff", "submit Staff Report to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "afford public hearing upon request", ["requested by applicant or interested person", "t:within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "give hearing notice by mail and publication", [], [], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "State Board", "hold hearing in affected project area", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all interested persons", "present views in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board staff", "accompany findings with record of testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board", "adopt rules governing hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Administrator or Chairman", "request cooperation of health departments and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3960_8_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "State Board", "publish legal notice on 3 consecutive days", ["ownership change application complete"], [], "on 3 consecutive days", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "State Board", "afford public opportunity to request hearing", ["ownership change application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice in local newspaper", ["facility in MSA", "newspaper exists"], [], "", "", "newspaper of limited circulation", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice on 3 days", ["newspaper of limited circulation daily"], [], "on 3 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay Board publishing cost for notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "post legal notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "send legal notice to legislators and AG", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deem hospital ownership change application complete", [], ["signed 2-year charity care certification"], "", "", "", [], ""⟩,
        ⟨.exemption, "application for change of ownership", "need not contain signed transaction documents", ["includes listed key terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of exemption issuance", "contingent on statement certifying completion", [], [], "within 90 days after closing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application", ["key terms of transaction change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit standard notice application explaining reasons", ["ownership change among related persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chair", "act on related-persons exemption application", ["application meets applicable standards"], [], "within 45 days after complete", "", "", [], ""⟩,
        ⟨.power, "Board Chair", "request review by the Board", ["conflict of interest or good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "change of ownership among related persons", "parties under common control before and after", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose additional conditions on exemption issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes by 103rd General Assembly", "inoperative", [], [], "on and after January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a-3", some 1⟩, [], true⟩,
    ⟨⟨x57, "a-5", some 2⟩, [⟨.duty, "State Board", "issue exemption", ["application complete and provides info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "give written notice of discontinuation to legislators", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement certifying discontinuation complete", [], [], "within 90 days after discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.procedure, "State Board", "hold requested public hearing in community", [], [], "15 to 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "State Board", "make written transcript of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending interested persons", "present positions in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "summarize proposed ownership change at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.definition, "newspaper of limited circulation", "newspaper serving defined population in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.effect, "changes by 101st General Assembly", "apply to applications submitted after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3960_8_5_dup2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "State Board", "publish notice on website and local office", ["ownership change application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "afford public opportunity to request hearing", ["ownership change application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "send notice to legislators and AG", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deem hospital ownership change application complete", [], ["signed 2-year charity care certification"], "", "", "", [], ""⟩,
        ⟨.exemption, "application for change of ownership", "need not contain signed transaction documents", ["includes listed key terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of exemption issuance", "contingent on statement certifying completion", [], [], "within 90 days after closing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application", ["key terms of transaction change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit standard notice application explaining reasons", ["ownership change among related persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "act on related-persons exemption application", ["application meets applicable standards"], [], "at next meeting after complete", "", "", [], ""⟩,
        ⟨.definition, "change of ownership among related persons", "parties under common control before and after", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose additional conditions on exemption issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes by 103rd General Assembly", "inoperative", [], [], "on and after January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a-3", some 1⟩, [], true⟩,
    ⟨⟨x58, "a-5", some 2⟩, [⟨.procedure, "State Board", "hold requested public hearing in community", [], [], "15 to 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "State Board", "make written transcript of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending interested persons", "present positions in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "summarize proposed ownership change at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "issue exemption", ["application complete and provides info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "give written notice of discontinuation to legislators", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement certifying discontinuation complete", [], [], "within 90 days after discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "c", some 4⟩, [], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.effect, "changes by 101st General Assembly", "apply to applications submitted after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3960_8_5_dup3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "State Board", "publish legal notice on 3 consecutive days", ["ownership change application complete"], [], "on 3 consecutive days", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "State Board", "afford public opportunity to request hearing", ["ownership change application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice in local newspaper", ["facility in MSA", "newspaper exists"], [], "", "", "newspaper of limited circulation", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice on 3 days", ["newspaper of limited circulation daily"], [], "on 3 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay Board publishing cost for notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "post legal notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "send legal notice to legislators and AG", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deem hospital ownership change application complete", [], ["signed 2-year charity care certification"], "", "", "", [], ""⟩,
        ⟨.exemption, "application for change of ownership", "need not contain signed transaction documents", ["includes listed key terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of exemption issuance", "contingent on statement certifying completion", [], [], "within 90 days after closing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application", ["key terms of transaction change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit standard notice application explaining reasons", ["ownership change among related persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chair", "act on related-persons exemption application", ["application meets applicable standards"], [], "within 45 days after complete", "", "", [], ""⟩,
        ⟨.power, "Board Chair", "request review by the Board", ["conflict of interest or good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "change of ownership among related persons", "parties under common control before and after", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "impose additional conditions on exemption issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-3", some 1⟩, [], true⟩,
    ⟨⟨x59, "a-5", some 2⟩, [⟨.duty, "State Board", "issue exemption", ["application complete and provides info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "give written notice of discontinuation to legislators", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement certifying discontinuation complete", [], [], "within 90 days after discontinuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.procedure, "State Board", "hold requested public hearing in community", [], [], "15 to 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "State Board", "make written transcript of hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attending interested persons", "present positions in writing or orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "summarize proposed ownership change at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.definition, "newspaper of limited circulation", "newspaper serving defined population in MSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.effect, "changes by 101st General Assembly", "apply to applications submitted after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3960_8_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "State Board", "publish legal notice on 3 consecutive days", ["discontinuation application complete"], [], "on 3 consecutive days", "", "newspaper of general circulation", [], ""⟩,
        ⟨.duty, "State Board", "afford public opportunity to request hearing", ["discontinuation application complete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice in local newspaper", ["facility in MSA", "newspaper exists"], [], "", "", "newspaper of limited circulation", [], ""⟩,
        ⟨.duty, "State Board", "publish additional notice on 3 days", ["newspaper of limited circulation daily"], [], "on 3 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "State Board", "post legal notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "send legal notice to local legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care facility", "provide notice of closure to local media", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board", "deem facility closure application complete", [], ["evidence of 30-day prior notice"], "", "", "", [], ""⟩,
        ⟨.effect, "changes to subsection a", "apply to applications after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "permit holder", "give written notice to district legislators", [], [], "within 30 days after permit", "", "", [], ""⟩,
        ⟨.power, "Board", "defer action on discontinuation application", ["pending lawsuit alleging fraud or naming Board"], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 2⟩, [⟨.power, "Board", "defer action on pending hospital discontinuation", [], [], "up to 60 days after Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 3⟩, [⟨.power, "Board", "defer final action on hospital discontinuation", ["filed on or after January 12 2021"], [], "until disaster or emergency expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.effect, "changes to this Section", "apply to applications after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s3960_8_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "qualifying party", "file certificate of exemption to re-establish hospital", ["conditions 1 through 7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "condition 1", "safety net or over 40% Medicaid utilization", [], [], "", "> 40%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "condition 2", "license surrendered between 2019-01-01 and 2020-12-31", [], [], "between 2019-01-01 and 2020-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "condition 3", "seeks same total authorized beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "condition 4", "commits to spend at least $20000000", [], [], "", "at least $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "condition 5", "maintain no less restrictive charity care policy", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "condition 6", "accept Medicaid and Medicaid managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "condition 7", "maintain ownership for at least 5 years", [], [], "no less than 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3960_8_9a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "previously approved party", "extend project completion date by providing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_15_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Article", "Illinois Business Regulatory Review Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_15_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Illinois Economic Development Board", "form Business Regulatory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_15_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Illinois Economic Development Board", "determine Committee membership, composition, bylaws, operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Economic Development Board", "designate small business representatives to Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_15_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Business Regulatory Committee", "identify responsive regulatory program methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Business Regulatory Committee", "identify private sector participation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Business Regulatory Committee", "provide rulemaking involvement suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Business Regulatory Committee", "provide form and paperwork reduction suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "Business Regulatory Committee", "determine effective small business communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "Business Regulatory Committee", "recommend non-punitive compliance methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3966_15_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Business Regulatory Committee", "review regulatory topics for agency guidance", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Business Regulatory Committee", "review rules for excessive burden", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Business Regulatory Committee", "review if public benefit exceeds cost", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "Business Regulatory Committee", "review less restrictive alternatives", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3966_15_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Business Regulatory Committee", "advise Office of Governor on rulemaking", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Business Regulatory Committee", "advise General Assembly on fairness legislation", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Business Regulatory Committee", "advise DCEO on small business programs", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Business Regulatory Committee", "advise State agencies on federal rules", ["at direction of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3966_15_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "specified agencies", "provide staff support services to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Committee members", "be reimbursed for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_15_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "General Assembly", "findings on small business regulatory review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3966_999_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Act", "Illinois Workforce Innovation Board Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_2_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "Council and Investment Board", "renamed Illinois Workforce Innovation Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Workforce Innovation Board", "advise, ensure coordination, evaluate workforce programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Illinois Workforce Innovation Board", "help create and maintain skilled workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Illinois Workforce Innovation Board", "meet federal Workforce Innovation Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3975_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes legislative members appointed by leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/_1/A", some 5⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed business representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/B", some 9⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed chief elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/C", some 10⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed labor organization representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/D", some 11⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed youth activity representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/E", some 12⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed workforce investment experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/F", some 13⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes appointed lead State agency officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/_1/G", some 14⟩, [⟨.establishment, "Illinois Workforce Innovation Board", "includes other representatives appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 15⟩, [⟨.power, "Governor", "appoint members pursuant to federal Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two disability advocacy representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide reasonable accommodations for appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 16⟩, [], true⟩,
    ⟨⟨x74, "c", some 17⟩, [], true⟩,
    ⟨⟨x74, "d", some 18⟩, [⟨.power, "Governor", "select chairperson under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d-5", some 19⟩, [], true⟩,
    ⟨⟨x74, "e", some 20⟩, [⟨.effect, "amendatory Act of 92nd General Assembly", "does not affect member tenure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members nominated after 2002", "serve two-year fixed terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (F) official", "serves during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill Board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 21⟩, [⟨.duty, "Illinois Workforce Innovation Board", "meet at least four times annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Workforce Innovation Board", "subject to Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Workforce Innovation Board", "adopt rules and operating procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3975_4_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Board", "perform state workforce innovation board functions", [], [], "", "", "federal WIOA and other statutes", [], ""⟩,
        ⟨.duty, "Board", "perform other functions assumed or assigned", [], ["inconsistent with WIOA or this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "Board", "cooperate with General Assembly; make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "annually submit progress report to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "include items Governor must report to USDOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b-5", some 2⟩, [⟨.duty, "Board", "implement progress measuring method using WIOA benchmarks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "identify indicators, track benchmarks annually, set goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 3⟩, [⟨.exemption, "specified State and local agencies", "not subject to Board authority or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 4⟩, [⟨.effect, "prior Council actions and rights", "not impaired by amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Council actions", "ratified and validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 5⟩, [⟨.duty, "Board", "conduct feasibility study on workforce program consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "utilize available resources and partner with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 6⟩, [⟨.duty, "Board", "assess consolidation impact on participant access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 7⟩, [⟨.duty, "Board", "assess consolidation cost and long-term savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 8⟩, [⟨.duty, "Board", "assess consolidation impact on current program agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/4", some 9⟩, [⟨.duty, "Board", "assess consolidation impact on employees and unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/5", some 10⟩, [⟨.duty, "Board", "consider maximizing federal funding avenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/6", some 11⟩, [⟨.duty, "Board", "provide recommendations and implementation timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/7", some 12⟩, [⟨.duty, "Board", "provide non-legislative implementation direction", [], [], "by July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/8", some 13⟩, [⟨.duty, "Board", "include legislative language if change necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit recommendations to Governor and General Assembly", [], [], "by May 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3975_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Board plans and decisions", "subject to approval by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "expend federal job training funds only pursuant appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "Board", "operate programs or provide direct services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "plan, coordinate, monitor program and service provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "vote when providing services or financially benefited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "engage in Governor-determined conflict of interest activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Board", "obtain necessary professional, technical, clerical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_7_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Illinois Workforce Innovation Board", "annually submit information to Department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "Illinois Workforce Innovation Board", "submit all agendas and meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "Illinois Workforce Innovation Board", "submit line-item budgets for local areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "Illinois Workforce Innovation Board", "submit listing of contracts and contract values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post submitted information on website", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3975_7_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Illinois Workforce Innovation Board", "subject to Illinois Procurement Code", [], ["inconsistent with federal laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3975_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Board and fund recipients", "subject to Auditor General audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3980_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "General Assembly", "cite Act as Laboratory Review Board Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3980_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "creates Laboratory Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified agency directors and secretaries", "each appoint one Board member", [], [], "", "7 persons", "", [], ""⟩,
        ⟨.effect, "Board members", "serve at pleasure of appointing authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3980_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "Board jurisdiction", "extends to State executive department laboratories", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school, college, university laboratories", "excluded from Board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter cooperative programs with outside laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "Board", "examine efficient use and sharing of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "Board", "examine ways to reduce laboratory backlogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "Board", "review and comment on laboratory construction exceeding $250,000", [], [], "", "exceeding $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.duty, "Board", "review private testing expenditures exceeding $50,000", [], [], "", "exceeding $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.duty, "Board", "establish laboratory quality assurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.duty, "Board", "facilitate information exchange among laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [⟨.duty, "Board", "develop alternatives for restructuring laboratory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 9⟩, [⟨.duty, "Board", "conduct activities for safe and efficient operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3980_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Board", "establish fee policy for laboratory work charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdictional laboratories", "charge reasonable fees under Board policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fee waivers when in State's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "General Assembly", "cite Act as Illinois Latino Family Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "General Assembly", "establishes Illinois Latino Family Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Illinois Latino Family Commission", "advise Governor and collaborate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Illinois Latino Family Commission", "monitor and comment on legislation and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Illinois Latino Family Commission", "assist agencies in developing programs and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "Illinois Latino Family Commission", "facilitate Latino participation and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "Illinois Latino Family Commission", "promote research on policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Latino Family Commission", "use existing reports, research, procedures, programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3983_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "General Assembly", "composes Commission of 15 members", [], [], "", "15 members", "", [], ""⟩,
        ⟨.power, "Governor and legislative leaders", "each appoint 3 Commission members", [], [], "", "3 members each", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint members with requisite knowledge and diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairperson or chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission members", "serve staggered 3-year terms; initial terms staggered", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.exemption, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for Commission-related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified State agencies", "each appoint ex-officio liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Governor", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.appropriation, "Illinois Latino Family Commission", "receive funding through appropriations to specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois Latino Family Commission", "funding allocation shall be at least $500,000", [], [], "", "at least $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Illinois Latino Family Commission", "annually report progress towards goals", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Commission on Equity and Inclusion", "general oversight of Latino Family Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "findings on Latino families and Commission purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3983_99 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_1001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_2001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "General Assembly", "creates Law Enforcement Medal of Honor Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee", "composed of specified ex-officio and appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee member terms of office", "abolished on October 1, 2023", [], [], "October 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve staggered initial terms then 4 years", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members within 3 months of amendatory Act", [], [], "within 3 months", "", "", [], ""⟩,
        ⟨.exemption, "Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide administrative support to Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_2002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Committee", "develop annual award program and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Committee", "cooperate with law enforcement organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Committee", "design, develop, and procure medal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3985_2003 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Committee", "prioritize fallen, injured, or heroic officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_3001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "General Assembly", "creates Fire Fighting Medal of Honor Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee", "composed of specified ex-officio and appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed fire chiefs", "serve 2-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.effect, "organization representatives and retired firefighters", "serve one-year terms", [], [], "", "1-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "appoint initial members within 3 months", [], [], "within 3 months of effective date", "", "", [], ""⟩,
        ⟨.exemption, "Committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_3002 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Committee", "develop annual award program and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Committee", "cooperate with fire fighting organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "Committee", "design, develop, and procure medal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3985_3003 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Committee", "prioritize fallen, injured, or heroic firefighters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3985_4001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "General Assembly", "cite Act as Local Legacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Board", "Local Legacy Board created under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Committee", "Local Steering Committee established under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Cultural resource", "structure, building, district, or significant site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Farmland", "land devoted to agriculture or horticulture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Inventory", "listing of natural areas, farmland, resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Natural area", "land or water retaining primeval character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Program", "Local Legacy Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Resource", "farmland, natural area, or cultural resource", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Resource Protection Plan", "integrated document preserving key farmland and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3988_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Local Legacy Board", "created to administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board membership", "Directors of Natural Resources, Historic Preservation, Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "choose Chairperson for 2 years rotating", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Board members", "all be present to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Departments", "furnish technical support to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exercise powers to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "Board", "employ agents and employees; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "Board", "adopt, alter and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "Board", "have audit made of grantee accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Board", "enforce terms of grant under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "Board", "prepare and submit budget and appropriations request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "Board", "receive aid, contributions, gifts, guarantees, grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules, regulations, guidelines, and directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit biennial progress report", ["significant progress made since previous report"], [], "by January 1, 2005 biennially", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3988_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Local Legacy Program", "created to provide county-municipal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine eligibility of partnerships for funding", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Program", "provide grants for inventories and plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988_25 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "interested counties", "form 11-member steering committee", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "steering committee members", "three county board members appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "steering committee members", "three elected municipal officials chosen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "steering committee members", "five county public members appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 3⟩, [], true⟩,
    ⟨⟨x107, "_1/a", some 4⟩, [⟨.effect, "steering committee members", "one member representing agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/b", some 5⟩, [⟨.effect, "steering committee members", "one member representing environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/c", some 6⟩, [⟨.effect, "steering committee members", "one member representing historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/d", some 7⟩, [⟨.effect, "steering committee members", "one member representing construction or development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/e", some 8⟩, [⟨.effect, "steering committee members", "one citizen-at-large public member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steering committee members", "initial members staggered 1 to 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steering committee members", "subsequent members serve 3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "Committee", "fill vacancy like original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "choose Chairperson for 2 years", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.right, "all Committee members", "vote including Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "adopt own rules of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3988_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Local Steering Committee", "apply for and receive grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Steering Committee", "review local government grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Steering Committee", "develop strategy for conducting resource inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Steering Committee", "determine inventory scope, assistance, and coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Steering Committee", "use inventory to develop Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Steering Committee", "develop criteria for prioritizing resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Local Steering Committee", "analyze threat using projections and trends", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Steering Committee", "recommend Plan adoption to local governments", ["two-thirds approval with each category represented"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Local Steering Committee", "approve Plan amendments in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "object in writing to Plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objected Plan portion", "not effective within objecting borders", ["written objection filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "objecting local government", "modify or withdraw objection at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Board or State agency", "give preferential consideration to Plan adopters", [], [], "", "", "grant awards under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3988_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on natural and cultural heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on county and municipal growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.purpose, "General Assembly", "findings on necessity of assistance and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.purpose, "General Assembly", "promote voluntary partnerships in every county", [], [], "by 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3990_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "Illinois Manufacturing Technology Alliance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Board", "enter into loans, contracts, agreements, leases; invest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "Board", "employ agents, employees, independent contractors; fix terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "Board", "have, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "Board", "adopt ordinances, resolutions, by-laws, rules, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.power, "Board", "exclusively control Alliance and relief monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.power, "Board", "establish and operate programs for manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 7⟩, [⟨.power, "Board", "undertake studies on technological modernization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 8⟩, [⟨.power, "Board", "provide financial assistance to manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 9⟩, [⟨.power, "Board", "produce and disseminate machinery and equipment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 10⟩, [⟨.power, "Board", "organize and operate educational seminars and shows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 11⟩, [⟨.power, "Board", "support transfer of innovative technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m", some 12⟩, [⟨.power, "Board", "organize and maintain business database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "n", some 13⟩, [⟨.power, "Board", "monitor Alliance programs and recommend legislative changes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "o", some 14⟩, [⟨.duty, "Board", "cause annual audit of accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "review submitted audits and make investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p", some 15⟩, [⟨.duty, "Board", "prepare and submit budget and appropriations request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "q", some 16⟩, [⟨.power, "Board", "encourage program participation via marketing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "r", some 17⟩, [⟨.power, "Board", "accept appropriations, grants, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "s", some 18⟩, [⟨.power, "Board", "enter into intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "t", some 19⟩, [⟨.duty, "Board", "issue annual report and financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "u", some 20⟩, [⟨.power, "Board", "exercise all powers usually incident to corporate boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3990_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Board", "establish Alliance Partners program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturing trade association", "join as Alliance Partner by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "agreement", "must include association contribution amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "agreement", "must include timing of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "agreement", "must include state and other funds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "agreement", "must include services supported by Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "agreement", "must include functions performed by association and Alliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3990_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Alliance", "make grants or loans to eligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.appropriation, "eligible businesses", "pay for technology assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.appropriation, "eligible businesses", "pay for engineering consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.appropriation, "eligible businesses", "pay for machinery application studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.appropriation, "eligible businesses", "pay for vendor support evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.appropriation, "eligible businesses", "pay for vendor performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.appropriation, "eligible businesses", "pay for machinery post-installation evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.appropriation, "eligible businesses", "pay for terms and conditions consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.appropriation, "eligible businesses", "pay for services accomplishing Act's purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 9⟩, [⟨.power, "Board", "review applications and make grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 10⟩, [⟨.procedure, "Board", "grant or loan upon below-average performance demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 11⟩, [⟨.procedure, "Board", "grant or loan upon competitive disadvantage demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 12⟩, [⟨.procedure, "Board", "grant or loan upon new technology need demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient businesses", "demonstrate necessity and lack of other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 13⟩, [⟨.procedure, "Alliance", "fund grants or loans from trade association contributions", [], ["first 18 months following effective date"], "", "at least 1/2", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 14⟩, [⟨.power, "Board", "determine grant terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant exceeding 1/2 of eligible service cost", [], [], "", "max 1/2 cost", "", [], ""⟩,
        ⟨.permission, "Board", "consider trade association dues payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "grant less than 1/3 of eligible service cost", [], [], "", "min 1/3 cost", "", [], ""⟩,
        ⟨.duty, "Board", "withhold at least 25% until 30 days post-completion", [], [], "30 days post-completion", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 15⟩, [⟨.power, "Board", "determine loan terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider trade association dues payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 16⟩, [⟨.prohibition, "Alliance", "finance services performed for over 18 months", [], [], "max 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 17⟩, [⟨.prohibition, "Board", "grant or loan to purchase or lease machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 18⟩, [⟨.purpose, "Act", "grants or loans not result in worker layoffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "cooperate with agencies to retrain affected workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3990_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Manufacturing Technology Alliance Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Alliance Fund", [], [], "", "", "outside State Treasury", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold appropriated monies in Alliance Fund", [], ["appropriation specifically states otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "hold partner monies in Alliance Fund", [], ["contribution terms specify otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Alliance", "disburse monies from Alliance Fund without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alliance", "expend Fund monies for authorized Act purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alliance", "invest Alliance Fund monies pursuant to public funds act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "CPA firm", "annually examine and audit Alliance accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Auditor General", "audit Alliance accounts and books from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Alliance", "independent audit exempted during Auditor General audit period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "keep accounts in accordance with Comptroller procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Alliance", "cooperate with named agencies on manufacturer competitiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "keep policies consistent with State economic development policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Alliance", "Illinois Manufacturing Technology Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Board", "Board of Directors of Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Executive Director", "Executive Director of Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Director", "member of Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Alliance Partner", "designated manufacturing trade association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 5⟩, [⟨.definition, "Funds", "Alliance funds established under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3990_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Illinois Manufacturing Technology Alliance", "political subdivision, body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Manufacturing Technology Alliance", "advance modern technologies for manufacturers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3955_30, c_s3955_31, c_s3955_32, c_s3955_33, c_s3955_33_5, c_s3955_34, c_s3955_35, c_s3955_35_5, c_s3955_36, c_s3955_4, c_s3955_4_dup2, c_s3955_4_dup3, c_s3955_5, c_s3955_6, c_s3955_7, c_s3955_8, c_s3960_1, c_s3960_10, c_s3960_11, c_s3960_12, c_s3960_12_1, c_s3960_12_2, c_s3960_12_3, c_s3960_12_4, c_s3960_12_5, c_s3960_13, c_s3960_13_1, c_s3960_13_dup2, c_s3960_13_dup3, c_s3960_14, c_s3960_14_1, c_s3960_15, c_s3960_15_1, c_s3960_16, c_s3960_17, c_s3960_18, c_s3960_19, c_s3960_19_5_1, c_s3960_19_6, c_s3960_2, c_s3960_2_dup2, c_s3960_2_dup3, c_s3960_3, c_s3960_3_6, c_s3960_4, c_s3960_4_1, c_s3960_4_2, c_s3960_5, c_s3960_5_1, c_s3960_5_1a, c_s3960_5_2, c_s3960_5_3, c_s3960_5_4, c_s3960_5_7, c_s3960_6, c_s3960_6_2, c_s3960_7, c_s3960_8_5, c_s3960_8_5_dup2, c_s3960_8_5_dup3, c_s3960_8_7, c_s3960_8_9, c_s3960_8_9a, c_s3966_15_1, c_s3966_15_10, c_s3966_15_15, c_s3966_15_20, c_s3966_15_25, c_s3966_15_30, c_s3966_15_35, c_s3966_15_5, c_s3966_999_1, c_s3975_1, c_s3975_2_5, c_s3975_3, c_s3975_4_5, c_s3975_5, c_s3975_6, c_s3975_7, c_s3975_7_2, c_s3975_7_5, c_s3975_8, c_s3980_1, c_s3980_2, c_s3980_3, c_s3980_4, c_s3983_1, c_s3983_10, c_s3983_15, c_s3983_20, c_s3983_25, c_s3983_30, c_s3983_35, c_s3983_5, c_s3983_99, c_s3985_1001, c_s3985_2001, c_s3985_2002, c_s3985_2003, c_s3985_3001, c_s3985_3002, c_s3985_3003, c_s3985_4001, c_s3988_1, c_s3988_10, c_s3988_15, c_s3988_20, c_s3988_25, c_s3988_30, c_s3988_40, c_s3988_5, c_s3990_1, c_s3990_10, c_s3990_11, c_s3990_12, c_s3990_13, c_s3990_14, c_s3990_15, c_s3990_2, c_s3990_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3955_30, c_s3955_31, c_s3955_32, c_s3955_33, c_s3955_33_5, c_s3955_34, c_s3955_35, c_s3955_35_5, c_s3955_36, c_s3955_4, c_s3955_4_dup2, c_s3955_4_dup3, c_s3955_5, c_s3955_6, c_s3955_7, c_s3955_8, c_s3960_1, c_s3960_10, c_s3960_11, c_s3960_12, c_s3960_12_1, c_s3960_12_2, c_s3960_12_3, c_s3960_12_4, c_s3960_12_5, c_s3960_13, c_s3960_13_1, c_s3960_13_dup2, c_s3960_13_dup3, c_s3960_14, c_s3960_14_1, c_s3960_15, c_s3960_15_1, c_s3960_16, c_s3960_17, c_s3960_18, c_s3960_19, c_s3960_19_5_1, c_s3960_19_6, c_s3960_2, c_s3960_2_dup2, c_s3960_2_dup3, c_s3960_3, c_s3960_3_6, c_s3960_4, c_s3960_4_1, c_s3960_4_2, c_s3960_5, c_s3960_5_1, c_s3960_5_1a, c_s3960_5_2, c_s3960_5_3, c_s3960_5_4, c_s3960_5_7, c_s3960_6, c_s3960_6_2, c_s3960_7, c_s3960_8_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3960_8_5_dup2, c_s3960_8_5_dup3, c_s3960_8_7, c_s3960_8_9, c_s3960_8_9a, c_s3966_15_1, c_s3966_15_10, c_s3966_15_15, c_s3966_15_20, c_s3966_15_25, c_s3966_15_30, c_s3966_15_35, c_s3966_15_5, c_s3966_999_1, c_s3975_1, c_s3975_2_5, c_s3975_3, c_s3975_4_5, c_s3975_5, c_s3975_6, c_s3975_7, c_s3975_7_2, c_s3975_7_5, c_s3975_8, c_s3980_1, c_s3980_2, c_s3980_3, c_s3980_4, c_s3983_1, c_s3983_10, c_s3983_15, c_s3983_20, c_s3983_25, c_s3983_30, c_s3983_35, c_s3983_5, c_s3983_99, c_s3985_1001, c_s3985_2001, c_s3985_2002, c_s3985_2003, c_s3985_3001, c_s3985_3002, c_s3985_3003, c_s3985_4001, c_s3988_1, c_s3988_10, c_s3988_15, c_s3988_20, c_s3988_25, c_s3988_30, c_s3988_40, c_s3988_5, c_s3990_1, c_s3990_10, c_s3990_11, c_s3990_12, c_s3990_13, c_s3990_14, c_s3990_15, c_s3990_2, c_s3990_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N6
