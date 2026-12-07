import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T152.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T174.S0
import States.MN.Code.T197.S0
import States.MN.Code.T241.S0
import States.MN.Code.T242.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T309.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T326.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T342.S0
import States.MN.Code.T347.S0
import States.MN.Code.T357.S0
import States.MN.Code.T358.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T480.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T549.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T627.S0
import States.MN.Code.T629.S0
import States.MN.Code.T631.S0

namespace States.MN.Rules.Code.T609.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T609.«s609.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T609.«s609.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T609.«s609.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T609.«s609.025»
noncomputable abbrev x4 : Sec := States.MN.Code.T609.«s609.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T609.«s609.033»
noncomputable abbrev x6 : Sec := States.MN.Code.T609.«s609.0331»
noncomputable abbrev x7 : Sec := States.MN.Code.T609.«s609.0332»
noncomputable abbrev x8 : Sec := States.MN.Code.T609.«s609.034»
noncomputable abbrev x9 : Sec := States.MN.Code.T609.«s609.0341»
noncomputable abbrev x10 : Sec := States.MN.Code.T609.«s609.0342»
noncomputable abbrev x11 : Sec := States.MN.Code.T609.«s609.035»
noncomputable abbrev x12 : Sec := States.MN.Code.T609.«s609.04»
noncomputable abbrev x13 : Sec := States.MN.Code.T609.«s609.041»
noncomputable abbrev x14 : Sec := States.MN.Code.T609.«s609.045»
noncomputable abbrev x15 : Sec := States.MN.Code.T609.«s609.05»
noncomputable abbrev x16 : Sec := States.MN.Code.T609.«s609.055»
noncomputable abbrev x17 : Sec := States.MN.Code.T609.«s609.06»
noncomputable abbrev x18 : Sec := States.MN.Code.T609.«s609.065»
noncomputable abbrev x19 : Sec := States.MN.Code.T609.«s609.066»
noncomputable abbrev x20 : Sec := States.MN.Code.T609.«s609.075»
noncomputable abbrev x21 : Sec := States.MN.Code.T609.«s609.08»
noncomputable abbrev x22 : Sec := States.MN.Code.T609.«s609.085»
noncomputable abbrev x23 : Sec := States.MN.Code.T609.«s609.09»
noncomputable abbrev x24 : Sec := States.MN.Code.T609.«s609.092»
noncomputable abbrev x25 : Sec := States.MN.Code.T609.«s609.095»
noncomputable abbrev x26 : Sec := States.MN.Code.T609.«s609.099»
noncomputable abbrev x27 : Sec := States.MN.Code.T609.«s609.10»
noncomputable abbrev x28 : Sec := States.MN.Code.T609.«s609.101»
noncomputable abbrev x29 : Sec := States.MN.Code.T609.«s609.1015»
noncomputable abbrev x30 : Sec := States.MN.Code.T609.«s609.1016»
noncomputable abbrev x31 : Sec := States.MN.Code.T609.«s609.102»
noncomputable abbrev x32 : Sec := States.MN.Code.T609.«s609.104»
noncomputable abbrev x33 : Sec := States.MN.Code.T609.«s609.105»
noncomputable abbrev x34 : Sec := States.MN.Code.T609.«s609.1055»
noncomputable abbrev x35 : Sec := States.MN.Code.T609.«s609.1056»
noncomputable abbrev x36 : Sec := States.MN.Code.T609.«s609.106»
noncomputable abbrev x37 : Sec := States.MN.Code.T609.«s609.107»
noncomputable abbrev x38 : Sec := States.MN.Code.T609.«s609.1095»
noncomputable abbrev x39 : Sec := States.MN.Code.T609.«s609.11»
noncomputable abbrev x40 : Sec := States.MN.Code.T609.«s609.115»
noncomputable abbrev x41 : Sec := States.MN.Code.T609.«s609.117»
noncomputable abbrev x42 : Sec := States.MN.Code.T609.«s609.118»
noncomputable abbrev x43 : Sec := States.MN.Code.T609.«s609.12»
noncomputable abbrev x44 : Sec := States.MN.Code.T609.«s609.125»
noncomputable abbrev x45 : Sec := States.MN.Code.T609.«s609.13»
noncomputable abbrev x46 : Sec := States.MN.Code.T609.«s609.131»
noncomputable abbrev x47 : Sec := States.MN.Code.T609.«s609.132»
noncomputable abbrev x48 : Sec := States.MN.Code.T609.«s609.133»
noncomputable abbrev x49 : Sec := States.MN.Code.T609.«s609.135»
noncomputable abbrev x50 : Sec := States.MN.Code.T609.«s609.1351»
noncomputable abbrev x51 : Sec := States.MN.Code.T609.«s609.14»
noncomputable abbrev x52 : Sec := States.MN.Code.T609.«s609.145»
noncomputable abbrev x53 : Sec := States.MN.Code.T609.«s609.15»
noncomputable abbrev x54 : Sec := States.MN.Code.T609.«s609.153»
noncomputable abbrev x55 : Sec := States.MN.Code.T609.«s609.165»
noncomputable abbrev x56 : Sec := States.MN.Code.T609.«s609.17»
noncomputable abbrev x57 : Sec := States.MN.Code.T609.«s609.175»
noncomputable abbrev x58 : Sec := States.MN.Code.T609.«s609.18»
noncomputable abbrev x59 : Sec := States.MN.Code.T609.«s609.185»
noncomputable abbrev x60 : Sec := States.MN.Code.T609.«s609.19»
noncomputable abbrev x61 : Sec := States.MN.Code.T609.«s609.195»
noncomputable abbrev x62 : Sec := States.MN.Code.T609.«s609.20»
noncomputable abbrev x63 : Sec := States.MN.Code.T609.«s609.205»
noncomputable abbrev x64 : Sec := States.MN.Code.T609.«s609.2111»
noncomputable abbrev x65 : Sec := States.MN.Code.T609.«s609.2112»
noncomputable abbrev x66 : Sec := States.MN.Code.T609.«s609.2113»
noncomputable abbrev x67 : Sec := States.MN.Code.T609.«s609.2114»
noncomputable abbrev x68 : Sec := States.MN.Code.T609.«s609.215»
noncomputable abbrev x69 : Sec := States.MN.Code.T609.«s609.221»
noncomputable abbrev x70 : Sec := States.MN.Code.T609.«s609.222»
noncomputable abbrev x71 : Sec := States.MN.Code.T609.«s609.223»
noncomputable abbrev x72 : Sec := States.MN.Code.T609.«s609.2231»
noncomputable abbrev x73 : Sec := States.MN.Code.T609.«s609.2232»
noncomputable abbrev x74 : Sec := States.MN.Code.T609.«s609.2233»
noncomputable abbrev x75 : Sec := States.MN.Code.T609.«s609.224»
noncomputable abbrev x76 : Sec := States.MN.Code.T609.«s609.2241»
noncomputable abbrev x77 : Sec := States.MN.Code.T609.«s609.2242»
noncomputable abbrev x78 : Sec := States.MN.Code.T609.«s609.2243»
noncomputable abbrev x79 : Sec := States.MN.Code.T609.«s609.2244»
noncomputable abbrev x80 : Sec := States.MN.Code.T609.«s609.2245»
noncomputable abbrev x81 : Sec := States.MN.Code.T609.«s609.2247»
noncomputable abbrev x82 : Sec := States.MN.Code.T609.«s609.226»
noncomputable abbrev x83 : Sec := States.MN.Code.T609.«s609.227»
noncomputable abbrev x84 : Sec := States.MN.Code.T609.«s609.228»
noncomputable abbrev x85 : Sec := States.MN.Code.T609.«s609.229»
noncomputable abbrev x86 : Sec := States.MN.Code.T609.«s609.23»
noncomputable abbrev x87 : Sec := States.MN.Code.T609.«s609.231»
noncomputable abbrev x88 : Sec := States.MN.Code.T609.«s609.232»
noncomputable abbrev x89 : Sec := States.MN.Code.T609.«s609.2325»
noncomputable abbrev x90 : Sec := States.MN.Code.T609.«s609.233»
noncomputable abbrev x91 : Sec := States.MN.Code.T609.«s609.2334»
noncomputable abbrev x92 : Sec := States.MN.Code.T609.«s609.2335»
noncomputable abbrev x93 : Sec := States.MN.Code.T609.«s609.2336»
noncomputable abbrev x94 : Sec := States.MN.Code.T609.«s609.234»
noncomputable abbrev x95 : Sec := States.MN.Code.T609.«s609.235»
noncomputable abbrev x96 : Sec := States.MN.Code.T609.«s609.24»
noncomputable abbrev x97 : Sec := States.MN.Code.T609.«s609.245»
noncomputable abbrev x98 : Sec := States.MN.Code.T609.«s609.247»
noncomputable abbrev x99 : Sec := States.MN.Code.T609.«s609.25»
noncomputable abbrev x100 : Sec := States.MN.Code.T609.«s609.251»
noncomputable abbrev x101 : Sec := States.MN.Code.T609.«s609.255»
noncomputable abbrev x102 : Sec := States.MN.Code.T609.«s609.26»
noncomputable abbrev x103 : Sec := States.MN.Code.T609.«s609.265»
noncomputable abbrev x104 : Sec := States.MN.Code.T609.«s609.266»
noncomputable abbrev x105 : Sec := States.MN.Code.T609.«s609.2661»
noncomputable abbrev x106 : Sec := States.MN.Code.T609.«s609.2662»
noncomputable abbrev x107 : Sec := States.MN.Code.T609.«s609.2663»
noncomputable abbrev x108 : Sec := States.MN.Code.T609.«s609.2664»
noncomputable abbrev x109 : Sec := States.MN.Code.T609.«s609.2665»
noncomputable abbrev x110 : Sec := States.MN.Code.T609.«s609.267»
noncomputable abbrev x111 : Sec := States.MN.Code.T609.«s609.2671»
noncomputable abbrev x112 : Sec := States.MN.Code.T609.«s609.2672»
noncomputable abbrev x113 : Sec := States.MN.Code.T609.«s609.268»
noncomputable abbrev x114 : Sec := States.MN.Code.T609.«s609.269»
noncomputable abbrev x115 : Sec := States.MN.Code.T609.«s609.2691»
noncomputable abbrev x116 : Sec := States.MN.Code.T609.«s609.27»
noncomputable abbrev x117 : Sec := States.MN.Code.T609.«s609.275»
noncomputable abbrev x118 : Sec := States.MN.Code.T609.«s609.28»
noncomputable abbrev x119 : Sec := States.MN.Code.T609.«s609.281»

noncomputable def c_s609_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "any person", "cite chapter as Criminal Code of 1963", [], [], "", "", "", [], "may be cited as the Criminal"⟩,
        ⟨.duty, "courts", "construe provisions to promote justice and effect declared purposes", [], [], "", "", "", [], "provisions shall be construed according to"⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.purpose, "legislature", "protect public safety and welfare by preventing crime", [], [], "", "", "", [], "protect the public safety and welfare"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.purpose, "legislature", "protect individual against misuse of criminal law", [], [], "", "", "", [], "protect the individual against the misuse"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "common law crimes", "abolished", [], [], "", "", "", [], "Common law crimes are abolished and"⟩,
        ⟨.prohibition, "state", "treat act or omission as crime", [], ["made crime by chapter or other statute"], "", "", "", [], "no act or omission is a"⟩,
        ⟨.permission, "courts", "use common law rules in construction or interpretation", [], [], "", "", "", [], "does not prevent the use of"⟩,
        ⟨.exemption, "crimes committed prior to September 1, 1963", "provisions abolishing common law crimes do not apply", [], [], "committed prior to September 1, 1963", "", "", [], "Crimes committed prior to September 1,"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to crimes created by other statutes", [], ["expressly stated otherwise", "context otherwise requires"], "", "", "", [], "provisions of this chapter also apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Crime", "prohibited conduct punishable by imprisonment with or without fine", [], [], "", "", "", [], "\"Crime\" means conduct which is"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Felony", "crime punishable by imprisonment for one year or more", [], [], "", "", "", [], "\"Felony\" means a crime for"⟩], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "Misdemeanor", "crime punishable by at most 90 days or $1,000", [], [], "", "<= 90 days, <= $1,000", "", [], "\"Misdemeanor\" means a crime for"⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.definition, "Gross misdemeanor", "any crime not a felony or misdemeanor", [], [], "", "<= $3,000", "", [], "\"Gross misdemeanor\" means any crime"⟩], true⟩,
    ⟨⟨x2, "4a", some 5⟩, [⟨.definition, "Petty misdemeanor", "non-crime petty offense punishable by at most $300 fine", [], [], "", "<= $300", "", [], "\"Petty misdemeanor\" means a petty"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 7⟩, [⟨.definition, "Conviction", "plea of guilty accepted and recorded by court", [], [], "", "", "", [], "a plea of guilty; or"⟩], true⟩,
    ⟨⟨x2, "5/2", some 8⟩, [⟨.definition, "Conviction", "verdict or finding of guilty accepted and recorded", [], [], "", "", "", [], "a verdict of guilty by a"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "Dangerous weapon", "firearm, deadly device, combustible liquid, or fire", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.101», "", none⟩], "\"Dangerous weapon\" means any firearm"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "Bodily harm", "physical pain, injury, illness, or impairment", [], [], "", "", "", [], "\"Bodily harm\" means physical pain"⟩], true⟩,
    ⟨⟨x2, "7a", some 11⟩, [⟨.definition, "Substantial bodily harm", "temporary substantial disfigurement, impairment, or fracture", [], [], "", "", "", [], "\"Substantial bodily harm\" means bodily"⟩], true⟩,
    ⟨⟨x2, "8", some 12⟩, [⟨.definition, "Great bodily harm", "bodily injury creating high death probability, permanent disfigurement, impairment", [], [], "", "", "", [], "\"Great bodily harm\" means bodily"⟩], true⟩,
    ⟨⟨x2, "9/1", some 14⟩, [⟨.definition, "criminal intent", "intent indicated by intentionally, with intent to, know, believe", [], [], "", "", "", [], "When criminal intent is an element"⟩], true⟩,
    ⟨⟨x2, "9/2", some 15⟩, [⟨.definition, "Know", "actor believes that the specified fact exists", [], [], "", "", "", [], "\"Know\" requires only that the"⟩], true⟩,
    ⟨⟨x2, "9/3", some 16⟩, [⟨.definition, "Intentionally", "purpose to act or belief act causes result", [], ["clause (6) applies"], "", "", "", [⟨x2, "9/6", some 19⟩], "\"Intentionally\" means that the actor"⟩], true⟩,
    ⟨⟨x2, "9/4", some 17⟩, [⟨.definition, "With intent to", "purpose to act or belief act causes result", [], [], "", "", "", [], "\"With intent to\" or \"with"⟩], true⟩,
    ⟨⟨x2, "9/5", some 18⟩, [⟨.exemption, "prosecution", "proof of knowledge of statute existence or meaning", [], [], "", "", "", [], "Criminal intent does not require proof"⟩], true⟩,
    ⟨⟨x2, "9/6", some 19⟩, [⟨.exemption, "prosecution", "proof of knowledge of age of minor", [], [], "", "", "", [], "Criminal intent does not require proof"⟩], true⟩,
    ⟨⟨x2, "10", some 20⟩, [], true⟩,
    ⟨⟨x2, "10/1", some 21⟩, [⟨.definition, "Assault", "act done to cause fear of bodily harm", [], [], "", "", "", [], "an act done with intent to"⟩], true⟩,
    ⟨⟨x2, "10/2", some 22⟩, [⟨.definition, "Assault", "intentional infliction or attempt to inflict bodily harm", [], [], "", "", "", [], "the intentional infliction of or attempt"⟩], true⟩,
    ⟨⟨x2, "11", some 23⟩, [⟨.definition, "Second or subsequent violation", "prior adjudication of guilt of specified similar violation", [], [], "", "", "", [], "\"Second or subsequent violation\" or \"second"⟩], true⟩,
    ⟨⟨x2, "12", some 24⟩, [], true⟩,
    ⟨⟨x2, "13", some 25⟩, [], true⟩,
    ⟨⟨x2, "14", some 26⟩, [], true⟩,
    ⟨⟨x2, "15", some 27⟩, [⟨.definition, "Probation", "court-ordered sanction of supervision imposed upon an offender", [], [], "", "", "", [], "\"Probation\" means a court-ordered sanction"⟩], true⟩,
    ⟨⟨x2, "16", some 28⟩, [⟨.definition, "qualified domestic violence-related offense", "includes specified violent crimes or attempts or similar laws", [], [], "", "", "", [], "\"Qualified domestic violence-related offense\" includes a violation"⟩], true⟩,
    ⟨⟨x2, "17", some 29⟩, [⟨.definition, "ammunition", "ammunition, cartridge cases, primers, bullets, or propellent powder", [], ["inoperable ornaments curiosities or souvenirs"], "", "", "", [], "\"Ammunition\" means ammunition or cartridge cases"⟩], true⟩,
    ⟨⟨x2, "18", some 30⟩, [⟨.definition, "conditional release", "court-ordered mandatory term of community supervision under specified sections", [], [], "", "", "", [], "\"Conditional release\" means a court-ordered mandatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s609_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "state", "convict and sentence a person", ["person commits offense wholly or partly within state"], [], "", "", "", [], "commits an offense in whole or in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "state", "convict and sentence a person", ["being without state, person causes aids or abets crime"], [], "", "", "", [], "being without the state, causes, aids or"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "state", "convict and sentence a person", ["being without state, intentionally causes prohibited result"], [], "", "", "", [], "being without the state, intentionally causes"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person convicted of unpunished felony", "imprisonment up to five years, fine up to $10,000, or both", [], [], "", "$10,000", "", [], "imprisonment for not more than five years"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person convicted of unpunished gross misdemeanor", "imprisonment up to 364 days, fine up to $3,000, or both", [], [], "", "$3,000", "", [], "imprisonment for not more than 364 days"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "person convicted of unpunished misdemeanor", "imprisonment up to 90 days, fine up to $1,000, or both", [], [], "", "$1,000", "", [], "imprisonment for not more than 90 days"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "person convicted of crime other than misdemeanor", "fine up to $1,000 or imprisonment up to six months", ["fine imposed but amount not specified"], [], "", "$1,000", "", [], "payment of a fine of not more than"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "misdemeanor maximum fine law", "deemed to provide maximum fine of $1,000", ["law provides maximum fine of $700"], [], "on or after August 1, 2000", "$1,000", "", [], "deemed to provide for a maximum fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_0331 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "petty misdemeanor maximum penalty law", "considered to provide maximum fine of $300", ["law provides maximum penalty of $200"], [], "on or after August 1, 2000", "$300", "", [], "considered to provide for a maximum fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_0332 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "political subdivision", "empowered to prescribe petty misdemeanor maximum fine of $300", ["law or charter limits fine to $200 or less"], [], "from August 1, 2000", "$300", "", [], "power to prescribe a maximum fine of"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_034 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "political subdivision", "empowered to prescribe maximum ordinance fine of $1,000", ["law or charter limits fine to $700 or less"], [], "on or after August 1, 2000", "$1,000", "", [], "power to prescribe a maximum fine of"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_0341 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "state law", "deemed to provide $3,000 fine and 364 days imprisonment", ["provides $1,000 fine, 1 year imprisonment, or gross misdemeanor"], [], "on or after August 1, 1983", "$3,000, 364 days", "", [], "be deemed to provide for a maximum"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $4,000", ["provides maximum fine of $2,000"], [], "on or after August 1, 1983", "$4,000", "", [], "deemed to provide for a maximum fine of $4,000"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $5,000", ["provides maximum fine of $3,000"], [], "on or after August 1, 1983", "$5,000", "", [], "deemed to provide for a maximum fine of $5,000"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $10,000", ["provides maximum fine of $5,000"], [], "on or after August 1, 1983", "$10,000", "", [], "deemed to provide for a maximum fine of $10,000"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $14,000", ["provides maximum fine of $7,000"], [], "on or after August 1, 1983", "$14,000", "", [], "deemed to provide for a maximum fine of $14,000"⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $20,000", ["provides maximum fine of $10,000"], [], "on or after August 1, 1983", "$20,000", "", [], "deemed to provide for a maximum fine of $20,000"⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $30,000", ["provides maximum fine of $15,000"], [], "on or after August 1, 1983", "$30,000", "", [], "deemed to provide for a maximum fine of $30,000"⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $35,000", ["provides maximum fine of $20,000"], [], "on or after August 1, 1983", "$35,000", "", [], "deemed to provide for a maximum fine of $35,000"⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $40,000", ["provides maximum fine of $25,000"], [], "on or after August 1, 1983", "$40,000", "", [], "deemed to provide for a maximum fine of $40,000"⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $45,000", ["provides maximum fine of $30,000"], [], "on or after August 1, 1983", "$45,000", "", [], "deemed to provide for a maximum fine of $45,000"⟩], true⟩,
    ⟨⟨x9, "2/j", some 11⟩, [⟨.effect, "state law", "deemed to provide maximum fine of $50,000", ["provides maximum fine of $40,000"], [], "on or after August 1, 1983", "$50,000", "", [], "deemed to provide for a maximum fine of $50,000"⟩], true⟩,
    ⟨⟨x9, "3", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_0342 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "state law", "deemed to provide $3,000 fine and 364 days imprisonment", ["provides 1 year imprisonment or gross misdemeanor"], [], "", "$3,000, 364 days", "", [], "be deemed to provide for a maximum"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "sentence of imprisonment", "deemed to be imprisonment for 364 days", ["imposed or executed for 1 year or 365 days before July 1, 2023"], [], "", "364 days", "", [], "deemed to be a sentence of imprisonment"⟩,
        ⟨.power, "court", "correct or reduce sentence under criminal procedure rule 27.03(9)", [], [], "", "", "", [], "may at any time correct or reduce"⟩,
        ⟨.duty, "court", "issue corrected sentencing order upon motion of eligible defendant", [], [], "", "", "", [], "shall issue a corrected sentencing order upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_035 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "person", "may be punished for only one offense and bar to prosecution", ["conduct constitutes more than one offense"], ["provided in 2, 3, 4, 5, or cited sections"], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 16⟩, ⟨x11, "4", some 17⟩, ⟨x11, "5", some 18⟩, ⟨x67, "3", some 28⟩, ⟨x100, "", none⟩, ⟨x115, "", none⟩, ⟨States.MN.Code.T609.«s609.486», "", none⟩, ⟨States.MN.Code.T609.«s609.494», "", none⟩, ⟨States.MN.Code.T609.«s609.585», "", none⟩, ⟨States.MN.Code.T609.«s609.856», "", none⟩], "may be punished for only one"⟩,
        ⟨.duty, "prosecutor", "include all offenses in one prosecution in separate counts", ["prosecuted"], [], "", "", "", [], "shall be included in one prosecution"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "court", "sentence person to consecutive term of imprisonment", [], ["provided in 2/b, 2/c, 2/f"], "sentencing for violation listed in 2/e", "", "", [⟨x11, "2/e", some 6⟩, ⟨x11, "2/b", some 3⟩, ⟨x11, "2/c", some 4⟩, ⟨x11, "2/f", some 15⟩, ⟨x53, "2", some 4⟩], "may sentence the person to a consecutive"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "court", "impose consecutive sentence for another chapter 171 violation", [], [], "sentencing for section 171.09, 171.20, 171.24, 171.30", "", "", [⟨States.MN.Code.T171.«s171.09», "", none⟩, ⟨States.MN.Code.T171.«s171.20», "", none⟩, ⟨States.MN.Code.T171.«s171.24», "", none⟩, ⟨States.MN.Code.T171.«s171.30», "", none⟩], "may not impose a consecutive sentence"⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "court", "impose consecutive sentence for another 169.79-169.7995 violation", [], [], "sentencing for section 169.791 or 169.797", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "may not impose a consecutive sentence"⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.effect, "court authority", "not limited regarding different dates or stayed sentence violations", [], [], "", "", "", [⟨x49, "", none⟩], "does not limit the authority of"⟩], true⟩,
    ⟨⟨x11, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/e/1", some 7⟩, [⟨.effect, "2", "applies to section 169A.20 subdivision 1", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T169A.«s169A.20», "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 169A.20, subdivision 1, driving"⟩], true⟩,
    ⟨⟨x11, "2/e/2", some 8⟩, [⟨.effect, "2", "applies to section 169A.20 subdivision 2", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T169A.«s169A.20», "2", some 12⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 169A.20, subdivision 2, test"⟩], true⟩,
    ⟨⟨x11, "2/e/3", some 9⟩, [⟨.effect, "2", "applies to section 169.791", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 169.791, failure to provide"⟩], true⟩,
    ⟨⟨x11, "2/e/4", some 10⟩, [⟨.effect, "2", "applies to section 169.797", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 169.797, failure to provide"⟩], true⟩,
    ⟨⟨x11, "2/e/5", some 11⟩, [⟨.effect, "2", "applies to section 171.09", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T171.«s171.09», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 171.09, violation of condition"⟩], true⟩,
    ⟨⟨x11, "2/e/6", some 12⟩, [⟨.effect, "2", "applies to section 171.20 subdivision 2", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T171.«s171.20», "2", some 1⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 171.20, subdivision 2, operation"⟩], true⟩,
    ⟨⟨x11, "2/e/7", some 13⟩, [⟨.effect, "2", "applies to section 171.24", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T171.«s171.24», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 171.24, driving without valid"⟩], true⟩,
    ⟨⟨x11, "2/e/8", some 14⟩, [⟨.effect, "2", "applies to section 171.30", ["two or more prior impaired driving convictions"], [], "within past ten years", "", "", [⟨States.MN.Code.T171.«s171.30», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "section 171.30, violation of condition"⟩], true⟩,
    ⟨⟨x11, "2/f", some 15⟩, [⟨.duty, "court", "sentence offender to serve consecutive sentences", ["five or more qualified prior impaired incidents"], [], "sentencing for 169A.20 and 2/e offense", "", "", [⟨x11, "2/e", some 6⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "court shall sentence the offender to"⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [⟨.effect, "prosecution or conviction", "not a bar to conviction or punishment for other crime", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x55, "", none⟩, ⟨States.MN.Code.T624.«s624.713», "1/2", some 6⟩], "not a bar to conviction of"⟩], true⟩,
    ⟨⟨x11, "4", some 17⟩, [⟨.effect, "prosecution or conviction", "not a bar to conviction or punishment for other crime", ["arson was to conceal any other crime"], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.5641», "", none⟩], "is not a bar to conviction"⟩,
        ⟨.effect, "violation of sections 609.561-609.563 or 609.5641", "deemed a crime against the person", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.5641», "", none⟩], "is a crime against the person"⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [⟨.effect, "prosecution or conviction", "not a bar to conviction or punishment for other crime", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.487», "", none⟩], "not a bar to conviction of"⟩,
        ⟨.effect, "consecutive sentences", "are not a departure from the Sentencing Guidelines", ["punished for more than one crime under subdivision"], [], "", "", "", [⟨x11, "1", some 0⟩], "are not a departure from the"⟩], true⟩,
    ⟨⟨x11, "6", some 19⟩, [⟨.effect, "prosecution or conviction", "not a bar to conviction or punishment for other crime", ["violation committed with force or violence"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "not a bar to conviction of"⟩,
        ⟨.effect, "consecutive sentences", "are not a departure from the Sentencing Guidelines", ["punished for more than one crime under subdivision"], [], "", "", "", [⟨x11, "1", some 0⟩], "are not a departure from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s609_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "actor", "may be convicted of charged crime or included offense, not both", [], [], "", "", "", [], "may be convicted of either the"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.definition, "included offense", "lesser degree of the same crime", [], [], "", "", "", [], "lesser degree of the same crime"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.definition, "included offense", "attempt to commit the crime charged", [], [], "", "", "", [], "attempt to commit the crime charged"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "included offense", "attempt to commit lesser degree of same crime", [], [], "", "", "", [], "attempt to commit a lesser degree"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.definition, "included offense", "crime necessarily proved if crime charged were proved", [], [], "", "", "", [], "crime necessarily proved if the crime"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.definition, "included offense", "petty misdemeanor necessarily proved if misdemeanor charged proved", [], [], "", "", "", [], "petty misdemeanor necessarily proved if the"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.effect, "conviction or acquittal", "bar to further prosecution of included offense or other degree", [], [], "", "", "", [], "bar to further prosecution of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s609_041 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "prosecutor", "establish prior conviction by competent and reliable evidence", ["defendant contests prior conviction existence or basis"], [], "", "", "", [], "established by competent and reliable evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "conviction or acquittal", "does not bar Minnesota prosecution unless elements identical", [], [], "", "", "", [], "shall not bar prosecution for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "person", "criminally liable for crime committed by another", ["intentionally aids, advises, hires, counsels, conspires"], [], "", "", "", [], "criminally liable for a crime committed"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "person liable under subdivision 1", "liable for other crime committed in pursuance", ["reasonably foreseeable as probable consequence"], [], "", "", "", [⟨x15, "1", some 0⟩], "also liable for any other crime"⟩], true⟩,
    ⟨⟨x15, "2a/a", some 3⟩, [⟨.prohibition, "prosecutor", "hold person liable for s609.185(a)(3) death caused by another", [], ["intentionally aided or procured with intent to cause death"], "", "", "", [⟨x59, "", none⟩], "may not be held criminally liable"⟩], true⟩,
    ⟨⟨x15, "2a/b", some 4⟩, [⟨.prohibition, "prosecutor", "hold person liable for s609.19(2)(1) death caused by another", [], ["major participant and acted with extreme indifference"], "", "", "", [⟨x60, "", none⟩, ⟨x15, "2a/c", some 5⟩], "may not be held criminally liable"⟩], true⟩,
    ⟨⟨x15, "2a/c", some 5⟩, [], true⟩,
    ⟨⟨x15, "2a/c/1", some 6⟩, [⟨.definition, "major participant", "person using or providing deadly weapon for underlying felony", [], [], "", "", "2a", [⟨x15, "2a", some 2⟩], "As used in this subdivision, \"major participant\" means"⟩], true⟩,
    ⟨⟨x15, "2a/c/2", some 7⟩, [⟨.definition, "major participant", "person causing substantial bodily harm during underlying felony", [], [], "", "", "2a", [⟨x15, "2a", some 2⟩], "As used in this subdivision, \"major participant\" means"⟩], true⟩,
    ⟨⟨x15, "2a/c/3", some 8⟩, [⟨.definition, "major participant", "person coercing or hiring participant causing death", [], [], "", "", "2a", [⟨x15, "2a", some 2⟩], "As used in this subdivision, \"major participant\" means"⟩], true⟩,
    ⟨⟨x15, "2a/c/4", some 9⟩, [⟨.definition, "major participant", "person impeding another from preventing death", [], [], "", "", "2a", [⟨x15, "2a", some 2⟩], "As used in this subdivision, \"major participant\" means"⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.exemption, "person", "liability under this section", ["abandons purpose and makes reasonable effort to prevent"], [], "", "", "", [], "is not liable if the crime"⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.effect, "person liable under this section", "may be charged and convicted regardless of principal's conviction status", [], [], "", "", "", [], "may be charged with and convicted"⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.definition, "crime", "includes juvenile act that would be adult crime", [], [], "", "", "§", [], "For purposes of this section, a crime"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_055 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "children under 14 years", "incapable of committing crime", [], [], "", "", "", [], "incapable of committing crime"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.permission, "state", "prosecute child aged 14 to 17 for felony", ["certified for adult prosecution or designated extended jurisdiction juvenile"], ["paragraph (b) applies"], "", "", "", [⟨x16, "2/b", some 5⟩], "may be prosecuted for a felony offense"⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.permission, "state", "prosecute child aged 16 to 17 for felony", ["previously certified on felony charge", "convicted of the felony or lesser included felony"], [], "", "", "", [⟨x16, "2/a/1", some 3⟩, ⟨States.MN.Code.T260B.«s260B.125», "", none⟩], "capable of committing a crime and may"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.permission, "state", "prosecute child aged 16 or older for first-degree murder", [], ["alleged to have committed attempted murder"], "", "", "", [], "capable of committing a crime and may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/i", some 2⟩, [⟨.permission, "public officer or person assisting", "use reasonable force upon another without consent", ["effecting a lawful arrest"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "in effecting a lawful arrest; or"⟩], true⟩,
    ⟨⟨x17, "1/1/ii", some 3⟩, [⟨.permission, "public officer or person assisting", "use reasonable force upon another without consent", ["executing legal process"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "in the execution of legal process;"⟩], true⟩,
    ⟨⟨x17, "1/1/iii", some 4⟩, [⟨.permission, "public officer or person assisting", "use reasonable force upon another without consent", ["enforcing an order of the court"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "in enforcing an order of the court;"⟩], true⟩,
    ⟨⟨x17, "1/1/iv", some 5⟩, [⟨.permission, "public officer or person assisting", "use reasonable force upon another without consent", ["executing any other duty imposed by law"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "executing any other duty imposed upon"⟩], true⟩,
    ⟨⟨x17, "1/2", some 6⟩, [⟨.permission, "person not a public officer", "use reasonable force upon another without consent", ["arresting another as provided by law", "delivering other to competent officer"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "in arresting another in the cases"⟩], true⟩,
    ⟨⟨x17, "1/3", some 7⟩, [⟨.permission, "any person", "use reasonable force upon another without consent", ["resisting or aiding another resisting offense against person"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "resisting or aiding another to resist"⟩], true⟩,
    ⟨⟨x17, "1/4", some 8⟩, [⟨.permission, "lawful possessor or assistant", "use reasonable force upon another without consent", ["resisting trespass or unlawful interference with property"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "resisting a trespass upon or other unlawful"⟩], true⟩,
    ⟨⟨x17, "1/5", some 9⟩, [⟨.permission, "any person", "use reasonable force upon another without consent", ["preventing escape or retaking person lawfully held"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "prevent the escape, or to retake"⟩], true⟩,
    ⟨⟨x17, "1/6", some 10⟩, [⟨.permission, "lawful custodian of child", "use reasonable force upon child without consent", ["exercising lawful authority to restrain or correct"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "to restrain or correct such child;"⟩], true⟩,
    ⟨⟨x17, "1/7", some 11⟩, [⟨.permission, "teacher, school employee, or district agent", "use reasonable force upon child or pupil without consent", ["preventing bodily harm or death"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "to prevent bodily harm or death"⟩], true⟩,
    ⟨⟨x17, "1/8", some 12⟩, [⟨.permission, "common carrier", "use reasonable force upon passenger without consent", ["expelling passenger refusing lawful requirement", "reasonable care exercised"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "in expelling a passenger who refuses"⟩], true⟩,
    ⟨⟨x17, "1/9", some 13⟩, [⟨.permission, "person", "use reasonable force upon another without consent", ["restraining from self-injury", "or compelling compliance under authority"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "to restrain a person with a mental"⟩], true⟩,
    ⟨⟨x17, "1/10", some 14⟩, [⟨.permission, "public or private institution", "use reasonable force upon committed person", ["compelling compliance with reasonable requirements"], ["prohibited under subdivisions 2 to 4"], "", "", "", [⟨x17, "2", some 15⟩, ⟨x17, "3", some 16⟩, ⟨x17, "4", some 22⟩], "to compel compliance with reasonable requirements"⟩], true⟩,
    ⟨⟨x17, "2", some 15⟩, [⟨.prohibition, "person", "use deadly force against certain peace officers", ["officer announced presence and performing official duties"], [], "", "", "", [], "Deadly force may not be used against"⟩], true⟩,
    ⟨⟨x17, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 18⟩, [⟨.prohibition, "peace officer", "use a choke hold", [], ["deadly force authorized by section 609.066"], "", "", "", [⟨x19, "", none⟩], "A peace officer may not use"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 19⟩, [⟨.prohibition, "peace officer", "tie person's limbs together behind back", [], ["deadly force authorized by section 609.066"], "", "", "", [⟨x19, "", none⟩], "tying all of a person's limbs"⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 20⟩, [⟨.prohibition, "peace officer", "secure person resulting in transporting face down", [], ["deadly force authorized by section 609.066"], "", "", "", [⟨x19, "", none⟩], "securing a person in any way"⟩], true⟩,
    ⟨⟨x17, "3/b", some 21⟩, [⟨.definition, "choke hold", "method applying sufficient pressure to person making breathing difficult", [], [], "", "", "", [], "\"choke hold\" means a method by"⟩], true⟩,
    ⟨⟨x17, "4", some 22⟩, [⟨.prohibition, "person", "use force against another", ["based on actual or perceived sexual orientation, identity"], [], "", "", "", [], "Force may not be used against another"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s609_065 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "actor", "intentionally take life of another", ["resisting offense exposing to death", "or preventing felony in abode"], [], "", "", "", [⟨x17, "", none⟩], "intentional taking of the life of another"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_066 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "\"deadly force\"", "force used with purpose or substantial risk of death or great bodily harm", [], [], "", "", "", [], "\"deadly force\" means force which"⟩,
        ⟨.definition, "\"deadly force\"", "intentional firearm discharge at a person or occupied vehicle", [], ["loaded with less lethal munitions by officer on duty"], "", "", "", [], "constitutes deadly force"⟩,
        ⟨.definition, "\"less lethal munitions\"", "projectiles designed to stun, incapacitate, or cause temporary discomfort", [], [], "", "", "", [], "\"Less lethal munitions\" means projectiles"⟩,
        ⟨.definition, "\"peace officer\"", "meaning given in section 626.84, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1", some 0⟩], "\"Peace officer\" has the meaning"⟩], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1a/1", some 2⟩, [⟨.purpose, "the legislature", "authority to use deadly force must be exercised judiciously", [], [], "", "", "", [], "critical responsibility that shall be exercised"⟩,
        ⟨.right, "every person", "right to be free from excessive force under color of law", [], [], "", "", "", [], "right to be free from excessive"⟩], true⟩,
    ⟨⟨x19, "1a/2", some 3⟩, [⟨.purpose, "the legislature", "intent that peace officers use deadly force only when necessary", [], [], "", "", "", [], "intent of the legislature that peace"⟩], true⟩,
    ⟨⟨x19, "1a/3", some 4⟩, [⟨.purpose, "the legislature", "use of deadly force must be evaluated from reasonable officer perspective", [], [], "", "", "", [], "evaluated from the perspective of a"⟩], true⟩,
    ⟨⟨x19, "1a/4", some 5⟩, [⟨.purpose, "the legislature", "peace officers should exercise special care with disabled individuals", [], [], "", "", "", [], "exercise special care when interacting with"⟩], true⟩,
    ⟨⟨x19, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/a/1/i", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a/1/ii", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a/1/iii", some 11⟩, [⟨.permission, "peace officer", "use deadly force in line of duty to protect from death or harm", ["threat articulated specifically", "likely to occur absent action", "must be addressed without unreasonable delay"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 12⟩, [⟨.permission, "peace officer", "use deadly force to arrest, capture, or prevent escape of felon", ["officer reasonably believes person will cause death or bodily harm under threat criteria"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "2/a/1/i", some 9⟩, ⟨x19, "2/a/1/ii", some 10⟩, ⟨x19, "2/a/1/iii", some 11⟩], "to effect the arrest or capture"⟩], true⟩,
    ⟨⟨x19, "2/b", some 13⟩, [⟨.prohibition, "peace officer", "not use deadly force based on danger person poses to self", ["reasonable officer would believe person poses no threat to officer or another"], [], "", "", "", [⟨x19, "2/a/1/i", some 9⟩, ⟨x19, "2/a/1/ii", some 10⟩, ⟨x19, "2/a/1/iii", some 11⟩], "shall not use deadly force against"⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.prohibition, "person", "not use specified sections as defense in innocent third-party civil action", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T629.«s629.33», "", none⟩], "may not be used as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_075 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "voluntary intoxication", "does not make committed act less criminal", [], [], "", "", "", [], "not less criminal by reason thereof"⟩,
        ⟨.permission, "fact finder", "consider fact of intoxication in determining required specific intent or state of mind", ["particular intent or mental state is necessary element"], [], "", "", "", [], "intoxication may be taken into consideration"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "defendant", "discovery or disclosure of victim's orientation or gender identity is no defense", [], [], "", "", "", [], "not a defense to a crime"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "participator", "threats and reasonable apprehension of instant death constitute duress excusing criminal liability", ["participating only under compulsion by another", "apprehension of instant death"], ["provided in section 609.20, clause (3)"], "", "", "", [], "constitute duress which will excuse such"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_085 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "offense", "complete upon deposit in mail or delivery to another", ["sending written communication is made an offense"], [], "", "", "", [], "offense is complete upon deposit"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "offense", "committed in county of deposit and county where received", [], [], "", "", "", [], "committed in both the county in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "judge", "order person to answer question or produce evidence", ["prosecuting attorney requests in writing", "not contrary to public interest", "not likely to expose witness to outside prosecution"], [], "after notice to witness and hearing", "", "", [], "the judge, after notice to the witness"⟩,
        ⟨.prohibition, "state", "use compelled testimony or derived info against witness", [], ["prosecution for perjury, false swearing, or contempt"], "after complying with order", "", "", [], "no testimony or other information compelled under"⟩,
        ⟨.permission, "state", "prosecute witness for perjury, false swearing, or contempt", [], [], "", "", "", [], "witness may be prosecuted or subjected"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "witness", "refuse to testify or produce documents", ["law provides witness not excused from testifying"], [], "", "", "", [], "no person shall be excused from testifying"⟩,
        ⟨.prohibition, "state", "use testimony or derived info against witness", [], ["perjury committed in such testimony"], "", "", "criminal case", [⟨x23, "1", some 0⟩], "no testimony or other information directly or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_092 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.definition, "juvenile petty offender", "child not previously adjudicated delinquent or petty offender", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "has not been previously adjudicated delinquent"⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.definition, "juvenile petty offender", "child not previously participating in or completing diversion", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "has not previously participated in or completed"⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.definition, "juvenile petty offender", "child not placed on probation without adjudication nor continued", [], [], "", "", "", [⟨x24, "1/a", some 1⟩, ⟨States.MN.Code.T260B.«s260B.198», "7", some 58⟩], "has not previously been placed on probation"⟩], true⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [⟨.definition, "juvenile petty offender", "child agreeing to complete restorative justice program", [], [], "", "", "", [⟨x24, "1/a", some 1⟩], "agrees to successfully complete a restorative"⟩], true⟩,
    ⟨⟨x24, "1/b", some 6⟩, [⟨.duty, "prosecutor", "refer eligible child to approved restorative justice program", [], ["jurisdiction lacks suitable program", "diversion more appropriate", "domestic violence"], "", "", "", [⟨x24, "1/a", some 1⟩, ⟨x24, "4", some 9⟩, ⟨x24, "6", some 11⟩], "prosecutor shall refer a child described in"⟩,
        ⟨.duty, "restorative justice program or provider", "arrange appropriate outcome using restorative justice concepts", [], [], "", "", "", [], "program or provider shall arrange an appropriate"⟩,
        ⟨.duty, "restorative justice program or provider", "involve victim or ensure victim proxy", [], [], "", "", "", [], "program or provider shall involve the victim"⟩,
        ⟨.duty, "restorative justice program or provider and child", "agree in writing to appropriate sanction", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.235», "", none⟩], "along with other participants, shall agree"⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "court", "conduct further proceedings upon referral back", ["person fails to comply with settlement agreement"], [], "", "", "", [], "person shall be referred back to the"⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "restorative justice program or provider", "notify court of successful completion of agreed sanctions", [], [], "", "", "", [], "program or provider shall notify the court"⟩,
        ⟨.duty, "court", "dismiss charge against person", [], [], "upon notification of successful completion", "", "", [⟨x24, "3", some 8⟩], "court shall dismiss the charge against the"⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.duty, "prosecutor", "maintain list of approved restorative justice programs and providers", [], [], "", "", "", [], "prosecutor shall maintain a list of approved"⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.duty, "prosecutor", "refer person to culturally specific approved program or provider", ["culturally specific provider is on approved list", "prosecutor refers under section"], [], "", "", "", [⟨x24, "4", some 9⟩], "prosecutor shall refer the person to the"⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.exemption, "section", "section does not apply", ["jurisdiction lacks suitable providers", "diversion determined appropriate", "domestic violence case"], [], "", "", "", [], "section does not apply if a prosecutor"⟩], true⟩,
    ⟨⟨x24, "7", some 12⟩, [⟨.definition, "restorative justice", "meaning given in section 611A.775, including Native American sentencing circles", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.775», "", none⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_095 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "legislature", "exclusive authority to define crimes and sentence ranges", [], [], "", "", "", [], "legislature has the exclusive authority to define"⟩,
        ⟨.prohibition, "court", "impose unauthorized sentence or punishment", [], [], "", "", "", [], "No other or different sentence or punishment"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "court", "refuse to adjudicate guilt upon guilty plea or finding", [], ["section 152.18, 609.1056, 609.375 applies", "parties agree"], "", "", "", [⟨States.MN.Code.T152.«s152.18», "", none⟩, ⟨x35, "", none⟩, ⟨States.MN.Code.T609.«s609.375», "", none⟩], "court may not refuse to adjudicate the"⟩,
        ⟨.duty, "court", "justify stay of adjudication in writing and on record", ["stay issued for specified sex or predatory offenses"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "3", some 5⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], "must be justified in writing and on"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "paragraph b", "does not supersede Minnesota Rules of Criminal Procedure rule 26.04", [], [], "", "", "", [⟨x25, "b", some 1⟩], "Paragraph (b) does not supersede Minnesota"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_099 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "judge", "consider adult offender's deception regarding minor age as sentencing factor", ["offender intentionally deceived minor victim to facilitate crime"], [], "determining appropriate sentence for crime", "", "", [], "judge may consider as a relevant factor"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/a/1", some 2⟩, [⟨.power, "court", "sentence defendant to life imprisonment", [], [], "upon felony conviction and compliance with chapter", "", "", [], "to life imprisonment; or"⟩], true⟩,
    ⟨⟨x27, "1/a/2", some 3⟩, [⟨.power, "court", "sentence defendant to fixed imprisonment term", [], [], "upon felony conviction and compliance with chapter", "", "", [], "imprisonment for a fixed term of years"⟩], true⟩,
    ⟨⟨x27, "1/a/3", some 4⟩, [⟨.power, "court", "sentence defendant to fixed imprisonment and fine", [], [], "upon felony conviction and compliance with chapter", "", "", [], "both imprisonment for a fixed term"⟩], true⟩,
    ⟨⟨x27, "1/a/4", some 5⟩, [⟨.power, "court", "sentence defendant to fine without imprisonment or intermediate sanction", [], [], "upon felony conviction and compliance with chapter", "", "", [], "payment of a fine without imprisonment"⟩], true⟩,
    ⟨⟨x27, "1/a/5", some 6⟩, [⟨.power, "court", "sentence defendant to restitution with imprisonment, fine, or both", [], [], "upon felony conviction and compliance with chapter", "", "", [], "payment of court-ordered restitution in addition"⟩], true⟩,
    ⟨⟨x27, "1/a/6", some 7⟩, [⟨.power, "court", "sentence defendant to local correctional fee", [], [], "upon felony conviction and compliance with chapter", "", "", [⟨x31, "", none⟩], "payment of a local correctional fee"⟩], true⟩,
    ⟨⟨x27, "1/b", some 8⟩, [⟨.duty, "defendant", "pay fine or restitution on date imposed", ["court imposes fine or orders restitution"], ["court establishes due date or payment plan"], "", "", "", [⟨x27, "1/a", some 1⟩], "payment is due on the date imposed"⟩], true⟩,
    ⟨⟨x27, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 11⟩, [⟨.definition, "restitution", "includes payment of compensation to victim or victim's family", [], [], "", "", "", [], "payment of compensation to the victim"⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 12⟩, [⟨.definition, "restitution", "includes payment of money to designated assistance program", ["victim is deceased or fully compensated"], [], "", "", "", [], "payment of money to a victim assistance"⟩], true⟩,
    ⟨⟨x27, "2/_1", some 13⟩, [⟨.definition, "restitution", "includes compensation to government entity incurring loss", [], [], "", "", "", [], "payment of compensation to a government entity"⟩], true⟩,
    ⟨⟨x27, "2/_1/b", some 14⟩, [⟨.power, "court", "order all restitution paid before fine", ["defendant pays neither concurrently in full"], [], "", "", "", [], "order that all restitution shall be paid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court", "impose fine between 30 and 100 percent of maximum", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨x110, "", none⟩, ⟨x111, "", none⟩, ⟨x112, "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], ""⟩,
        ⟨.duty, "court", "forward fine proceeds according to statutory percentages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate which victim assistance program receives proceeds", ["more than one program serves county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward 100 percent of proceeds to commissioner", ["no victim assistance program serves county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local victim assistance program", "use fine proceeds for direct services to victims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum fine", "is in addition to surcharge, assessment, imprisonment, restitution", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], ""⟩,
        ⟨.definition, "victim assistance program", "victim witness programs or designated crisis, shelter, assault centers", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.02», "5", some 9⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "court", "impose fine between 30 and 100 percent of maximum", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨States.MN.Code.T152.«s152.0262», "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.effect, "minimum fine", "is in addition to surcharge, assessment, imprisonment, restitution", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 5⟩, [⟨.duty, "court", "collect fine and forward 70 percent to drug program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward 30 percent to commissioner of management and budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate which drug program receives fine proceeds", ["more than one program serves county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward 100 percent of proceeds to commissioner", ["no program serves communities in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 6⟩, [⟨.procedure, "court", "collect minimum fines as other fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local drug abuse prevention or intervention program", "use proceeds to support program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local drug abuse prevention or intervention program", "report receipt and use of money by January 15", [], [], "by January 15 of each year", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "make reported program information available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/e/1", some 8⟩, [⟨.definition, "drug abuse prevention or intervention program", "includes drug abuse resistance education program", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.33», "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/e/2", some 9⟩, [⟨.definition, "drug abuse prevention or intervention program", "includes drug abuse education and prevention program with specified components", [], [], "", "", "", [⟨x28, "3/e/2/i", some 10⟩, ⟨x28, "3/e/2/ii", some 11⟩, ⟨x28, "3/e/2/iii", some 12⟩, ⟨x28, "3/e/2/iv", some 13⟩, ⟨x28, "3/e/2/v", some 14⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/e/2/i", some 10⟩, [], true⟩,
    ⟨⟨x28, "3/e/2/ii", some 11⟩, [], true⟩,
    ⟨⟨x28, "3/e/2/iii", some 12⟩, [], true⟩,
    ⟨⟨x28, "3/e/2/iv", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/e/2/v", some 14⟩, [], true⟩,
    ⟨⟨x28, "3/e/3", some 15⟩, [⟨.definition, "drug abuse prevention or intervention program", "includes juvenile court program with intervention and prevention efforts", [], [], "", "", "", [⟨x28, "3/e/3/i", some 16⟩, ⟨x28, "3/e/3/ii", some 17⟩], ""⟩], true⟩,
    ⟨⟨x28, "3/e/3/i", some 16⟩, [], true⟩,
    ⟨⟨x28, "3/e/3/ii", some 17⟩, [], true⟩,
    ⟨⟨x28, "4", some 18⟩, [⟨.effect, "minimum fine", "is in addition to surcharge, assessment, imprisonment, restitution", [], [], "", "", "", [⟨States.MN.Code.T357.«s357.021», "6", some 41⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/1", some 19⟩, [⟨.duty, "court", "impose fine between 30 and 100 percent of maximum", [], [], "", "", "", [⟨x28, "2", some 1⟩, ⟨x28, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 20⟩, [⟨.duty, "court", "impose fine between 30 and 100 percent of maximum", [], ["fine set lower on uniform fine schedule"], "", "", "", [⟨x28, "2", some 1⟩], ""⟩,
        ⟨.duty, "Judicial Council", "promulgate uniform fine schedule annually by September 1", [], [], "not later than September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 22⟩, [⟨.prohibition, "court", "waive payment of minimum fine required by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 23⟩, [⟨.power, "court", "reduce minimum fine to not less than $50", ["defendant indigent or payment creates undue hardship"], [], "", ">= $50", "", [], ""⟩,
        ⟨.permission, "court", "permit defendant to perform community work service instead of fine", ["defendant indigent or payment creates undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 24⟩, [⟨.permission, "court", "authorize payment of fine in installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s609_1015 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "corporation", "entity capable to sue, be sued, own property, contract, or employ", [], [], "", "", "", [], "\"corporation\" means any entity, other than"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "impose corporate penalty assessment", [], ["defendant makes a showing of undue hardship"], "sentencing a convicted corporation", "up to $1,000,000", "", [], "the court must impose an assessment"⟩,
        ⟨.effect, "corporate penalty assessment", "additional to any criminal fines, restitution, or surcharge", [], [], "", "", "", [], "assessment is in addition to any criminal"⟩,
        ⟨.prohibition, "court", "waive payment of the assessment", [], [], "", "", "", [], "court may not waive payment of"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "court", "consider nature and seriousness of the offense", [], [], "", "", "", [], "take the following into consideration"⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "court", "consider number of offenses committed", [], [], "", "", "", [], "number of offenses committed"⟩], true⟩,
    ⟨⟨x29, "c/3", some 5⟩, [⟨.duty, "court", "consider persistence of criminal conduct", [], [], "", "", "", [], "persistence of the criminal conduct"⟩], true⟩,
    ⟨⟨x29, "c/4", some 6⟩, [⟨.duty, "court", "consider length of time criminal conduct occurred", [], [], "", "", "", [], "length of time over which"⟩], true⟩,
    ⟨⟨x29, "c/5", some 7⟩, [⟨.duty, "court", "consider willfulness of corporation's criminal conduct", [], [], "", "", "", [], "willfulness of the corporation's criminal conduct"⟩], true⟩,
    ⟨⟨x29, "c/6", some 8⟩, [⟨.duty, "court", "consider corporation's assets, liabilities, and net worth", [], [], "", "", "", [], "corporation's assets, liabilities, and net"⟩], true⟩,
    ⟨⟨x29, "c/7", some 9⟩, [⟨.duty, "court", "consider particular harm to victims of crime", [], [], "", "", "", [], "particular harm to victims of the"⟩], true⟩,
    ⟨⟨x29, "d", some 10⟩, [⟨.duty, "collecting entity", "deposit assessments into Minnesota victims of crime account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.708», "", none⟩], "must be deposited into the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_1016 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "court", "impose victim services assessment", [], [], "sentencing person for listed offense", "$500 to $1,000", "", [⟨x30, "b", some 1⟩], "court must impose a victim services"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "victim services assessment", "applies to crime of violence other than chapter 152", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "any crime of violence as defined"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "victim services assessment", "applies to domestic abuse order for protection violation", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "14", some 137⟩], "violation of domestic abuse order for"⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "victim services assessment", "applies to domestic assault", [], [], "", "", "", [⟨x77, "", none⟩], "domestic assault"⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.effect, "victim services assessment", "applies to patronizing or hiring individual engaged in prostitution", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.324», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.324», "1a", some 13⟩, ⟨States.MN.Code.T609.«s609.324», "2", some 14⟩], "patronizing or hiring an individual engaged"⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.effect, "victim services assessment", "applies to sexual extortion", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3458», "", none⟩], "sexual extortion"⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.effect, "victim services assessment", "applies to violation of harassment restraining order", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "6", some 62⟩], "violation of harassment restraining order"⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.effect, "victim services assessment", "applies to nonconsensual dissemination of private sexual images", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.261», "", none⟩], "nonconsensual dissemination of private sexual"⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.effect, "victim services assessment", "applies to violation of domestic abuse no contact order", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.75», "", none⟩], "violation of domestic abuse no contact"⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.duty, "court", "waive payment of assessment", ["showing of indigency"], [], "", "", "", [], "court must waive payment of the"⟩,
        ⟨.permission, "court", "waive or reduce payment of assessment", ["showing of undue hardship"], [], "", "", "", [], "may waive or reduce payment of"⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "collecting entity", "deposit assessments into Minnesota victims of crime account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.708», "", none⟩], "must be deposited into the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s609_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "correctional fee", "fee for local correctional services established under section 244.18", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.18», "", none⟩], "\" correctional fee\" means a fee"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "probation agency", "collect correctional fee based on fee schedule", ["court places person under agency supervision"], [], "", "", "", [⟨States.MN.Code.T244.«s244.18», "2", some 14⟩], "agency may collect a correctional fee"⟩], true⟩,
    ⟨⟨x31, "2a", some 2⟩, [⟨.permission, "commissioner of corrections", "collect correctional fee based on fee schedule", ["convicted person supervised by commissioner"], [], "", "", "", [⟨States.MN.Code.T244.«s244.18», "2", some 14⟩], "commissioner may collect a correctional fee"⟩], true⟩,
    ⟨⟨x31, "3", some 3⟩, [], true⟩,
    ⟨⟨x31, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_104 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.permission, "court", "refer unpaid fine, surcharge, cost, restitution, or fee for collection", ["defendant fails to pay by due date"], [], "", "", "", [⟨States.MN.Code.T480.«s480.15», "10c", some 15⟩], "may be referred for collection under"⟩,
        ⟨.effect, "remaining amount", "becomes due and payable and referable for collection", ["defendant fails to pay installment when due"], [], "", "", "", [⟨States.MN.Code.T480.«s480.15», "10c", some 15⟩], "entire amount remaining becomes due and"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.right, "defendant", "contest referral for collection based on inability to pay", [], [], "by requesting hearing no later than due date", "", "", [], "may contest the referral for collection"⟩,
        ⟨.duty, "court", "notify defendant in writing of collection referral and contest rights", [], [], "at sentencing", "", "", [⟨States.MN.Code.T480.«s480.15», "10c", some 15⟩], "defendant shall be notified in writing"⟩,
        ⟨.duty, "state court administrator", "develop notice language", [], [], "", "", "", [], "state court administrator shall develop the"⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.effect, "defendant's payment obligation", "survives after due date for period set by Judicial Council", [], [], "", "", "", [], "obligation to pay court-ordered fines, surcharges"⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.effect, "collection period change", "effective on obligations imposed on or after July 1, 2009", [], [], "on or after July 1, 2009", "", "", [], "shall be effective on court-ordered fines"⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.effect, "victim", "retains right to collect restitution through other means", [], [], "", "", "", [⟨x32, "2/a", some 4⟩], "does not limit the victim's right"⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.effect, "stay of sentence period", "is not extended by this subdivision", [], [], "", "", "", [], "Nothing in this subdivision extends the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s609_105 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court", "commit defendant to commissioner of corrections custody", ["felony sentence to imprisonment for one year+"], [], "", "", "", [], "shall commit the defendant to the custody"⟩], true⟩,
    ⟨⟨x33, "1a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1b", some 2⟩, [], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "commissioner of corrections", "determine place of confinement and prescribe rules for convicted persons", [], [], "", "", "", [], "shall determine the place of confinement"⟩,
        ⟨.permission, "commissioner of corrections", "contract with county for placement in county jail or detention center", [], [], "remaining term upon commitment 90 days or less", "<= 90 days", "", [], "may contract with a county for placement"⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.effect, "sentence to imprisonment for less than one year", "be to workhouse, work farm, county jail, or authorized place", ["sentence for period less than one year"], [], "", "< 1 year", "", [], "shall be to a workhouse, work farm"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_1055 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "court", "place offender on probation or continue probation with alternative living program", ["offender has serious and persistent mental illness", "consistent with public safety", "remaining term is one year or more"], [], "", ">= 1 year", "", [⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "may instead place the offender on probation"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_1056 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "applicable condition", "sexual trauma, brain injury, PTSD, substance abuse, or mental health condition", [], [], "", "", "", [], "\"applicable condition\" means sexual trauma,"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "eligible offense", "misdemeanor, gross misdemeanor, or felony at level 7 or D7 lower", [], [], "", "", "", [], "\"eligible offense\" means any misdemeanor"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/3/i", some 4⟩, [⟨.definition, "veterans treatment court program", "program integrating services in processing judicial cases", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/ii", some 5⟩, [⟨.definition, "veterans treatment court program", "program using nonadversarial approach involving prosecutors and defense attorneys", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/iii", some 6⟩, [⟨.definition, "veterans treatment court program", "program identifying early and placing prompt eligible participants", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/iv", some 7⟩, [⟨.definition, "veterans treatment court program", "program offering continuum of alcohol, substance, and mental health services", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/v", some 8⟩, [⟨.definition, "veterans treatment court program", "program carefully monitoring treatment and services provided participants", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/vi", some 9⟩, [⟨.definition, "veterans treatment court program", "program having coordinated strategy for responses to compliance", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/vii", some 10⟩, [⟨.definition, "veterans treatment court program", "program maintaining ongoing judicial interaction with participants", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/viii", some 11⟩, [⟨.definition, "veterans treatment court program", "program monitoring and evaluating goals and effectiveness", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/ix", some 12⟩, [⟨.definition, "veterans treatment court program", "program continuing interdisciplinary education for planning and operations", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/x", some 13⟩, [⟨.definition, "veterans treatment court program", "program developing partnerships with public agencies and community organizations", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1/3/xi", some 14⟩, [⟨.definition, "veterans treatment court program", "program including consenting family members in treatment and services", [], [], "", "", "", [], "\"veterans treatment court program\" means a program"⟩], true⟩,
    ⟨⟨x35, "1a/a", some 16⟩, [⟨.permission, "defendant", "request court determine eligibility for deferred prosecution under this section", [], [], "before sentencing", "", "", [⟨x35, "1/2", some 2⟩], "may request that the court determine"⟩], true⟩,
    ⟨⟨x35, "1a/b", some 17⟩, [⟨.duty, "defendant", "release or authorize access to military service reports and records", [], [], "upon making eligibility request", "", "", [], "defendant shall release or authorize access"⟩,
        ⟨.duty, "court", "file records as confidential and keep records sealed", [], ["as provided in this paragraph"], "", "", "", [], "court must file the records as"⟩,
        ⟨.duty, "defendant", "establish diagnosis of condition and connection to military service", [], [], "", "", "", [], "defendant, through existing records or licensed"⟩,
        ⟨.power, "court", "order defendant furnish medical and military reports for review", [], [], "", "", "", [⟨x35, "1a/b", some 17⟩], "may order the defendant to furnish"⟩], true⟩,
    ⟨⟨x35, "1a/c", some 18⟩, [⟨.effect, "defendant", "eligible for deferred prosecution under this section", ["court determines condition, service connection, offense result"], [], "", "", "", [⟨x35, "1a/c/1", some 19⟩, ⟨x35, "1a/c/2", some 20⟩, ⟨x35, "1a/c/3", some 21⟩], "defendant is eligible for deferred prosecution"⟩], true⟩,
    ⟨⟨x35, "1a/c/1", some 19⟩, [], true⟩,
    ⟨⟨x35, "1a/c/2", some 20⟩, [], true⟩,
    ⟨⟨x35, "1a/c/3", some 21⟩, [], true⟩,
    ⟨⟨x35, "1a/d", some 22⟩, [⟨.power, "court", "make finding under clause (3) based on citation or complaint", ["requested before guilty finding or plea"], [], "", "", "", [⟨x35, "1a/c/3", some 21⟩], "court may make the finding required"⟩], true⟩,
    ⟨⟨x35, "1a/e", some 23⟩, [⟨.permission, "party", "file challenge and demand hearing on eligibility for deferred prosecution", [], [], "within 15 days of findings", "", "", [], "either party may file a challenge"⟩], true⟩,
    ⟨⟨x35, "2/a", some 25⟩, [⟨.duty, "court", "defer prosecution as provided in this subdivision", ["eligible under subdivision 1a", "found guilty"], [], "", "", "", [⟨x35, "1a/c", some 18⟩], "court shall defer prosecution as provided"⟩], true⟩,
    ⟨⟨x35, "2/b", some 26⟩, [⟨.duty, "court", "defer proceedings without entering guilty judgment and place on probation", [], ["as provided in paragraph (c)"], "", "", "", [⟨x35, "2/c", some 27⟩, ⟨x35, "3/c", some 37⟩], "court shall, without entering a judgment"⟩,
        ⟨.power, "court", "extend defendant's term of probation pursuant to section 609.135", [], [], "", "", "", [⟨x49, "2/g", some 19⟩, ⟨x49, "2/h", some 20⟩], "court may extend a defendant's term"⟩,
        ⟨.duty, "court", "include conditions of treatment, services, rehabilitation, and education", [], [], "", "", "", [⟨x35, "3/a", some 35⟩], "Conditions ordered by the court must"⟩,
        ⟨.duty, "court", "order Rule 25 assessment and order defendant follow recommendations", ["defendant suffers from substance use disorder"], [], "", "", "", [], "court shall order a Rule 25"⟩,
        ⟨.duty, "court", "order mental health assessment and follow examiner's report recommendations", ["defendant suffers PTSD, sexual trauma, TBI, mental condition"], [], "", "", "", [], "court shall order a mental health"⟩], true⟩,
    ⟨⟨x35, "2/c", some 27⟩, [⟨.power, "court", "impose deferred sentence or sentence defendant as otherwise provided", ["previously received deferred sentence for felony"], [], "", "", "", [⟨x35, "4/a", some 74⟩], "court may, but is not required"⟩], true⟩,
    ⟨⟨x35, "2/d", some 28⟩, [⟨.power, "court", "enter adjudication of guilt and proceed as provided in law", [], [], "upon violation of probation condition", "", "", [⟨x35, "4/a", some 74⟩], "court may enter an adjudication of"⟩], true⟩,
    ⟨⟨x35, "2/e", some 29⟩, [⟨.power, "court", "order defendant attend treatment program as probation condition", [], [], "", "", "", [], "court may order the defendant to"⟩], true⟩,
    ⟨⟨x35, "2/f", some 30⟩, [⟨.duty, "court", "give preference to treatment program successfully treating veterans with conditions", [], [], "ordering attendance at established treatment program", "", "", [], "shall give preference to a treatment"⟩], true⟩,
    ⟨⟨x35, "2/g", some 31⟩, [⟨.duty, "court and treatment program", "collaborate with county veterans service officer and US VA", [], [], "", "", "", [], "court and any assigned treatment program"⟩,
        ⟨.duty, "Minnesota Department of Veterans Affairs", "coordinate with US VA to locate program and funding", ["appropriate provider or public funding unavailable in county"], [], "", "", "", [], "Minnesota Department of Veterans Affairs shall coordinate"⟩], true⟩,
    ⟨⟨x35, "2/h", some 32⟩, [⟨.permission, "defendant", "be supervised by veterans treatment court program", ["available in county or judicial district"], [], "", "", "", [], "defendant may be supervised by a"⟩,
        ⟨.permission, "court", "transfer defendant supervision to county or district veterans treatment court", ["court meets requirements in county of residence/work"], [], "", "", "", [], "supervision of the defendant may be"⟩,
        ⟨.duty, "veterans treatment court program", "communicate completion information to court of original jurisdiction", [], [], "upon successful or unsuccessful completion", "", "", [], "veterans treatment court program shall communicate"⟩], true⟩,
    ⟨⟨x35, "2/i", some 33⟩, [⟨.effect, "defendant", "waives rights to administrative or judicial license review", ["revocation resulted from same incident"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.53», "2", some 4⟩, ⟨States.MN.Code.T171.«s171.177», "10", some 25⟩, ⟨States.MN.Code.T171.«s171.177», "11", some 29⟩], "Sentencing pursuant to this subdivision waives"⟩], true⟩,
    ⟨⟨x35, "3/a", some 35⟩, [⟨.duty, "court", "hold hearing to discharge probation and determine dismissal", [], [], "upon expiration of probation period", "", "", [⟨x35, "2/a", some 25⟩], "court shall hold a hearing to"⟩,
        ⟨.procedure, "court", "schedule dismissal hearing providing parties adequate preparation time", [], [], "", "", "", [], "hearing shall be scheduled so that"⟩,
        ⟨.permission, "party", "submit written arguments prior to hearing and make oral arguments", [], [], "", "", "", [], "parties may submit written arguments to"⟩,
        ⟨.duty, "defendant", "be present at the hearing", [], ["excused under criminal procedure rule 26.03"], "", "", "", [], "defendant must be present at the"⟩], true⟩,
    ⟨⟨x35, "3/b", some 36⟩, [⟨.duty, "court", "provide notice to identifiable victim of offense", [], [], "at least 15 days before hearing", "", "", [], "court shall provide notice to any"⟩,
        ⟨.duty, "judge", "consider victim's statement when making a decision", [], [], "", "", "", [], "judge shall consider the victim's statement"⟩,
        ⟨.duty, "prosecutor", "make victim's objections known to the court", ["victim objects and is not present"], [], "", "", "", [], "prosecutor shall make the objections known"⟩], true⟩,
    ⟨⟨x35, "3/c", some 37⟩, [⟨.duty, "court", "dismiss proceedings against defendant", ["conditions met, treatment completed, not dangerous, justice served"], [], "", "", "", [⟨x35, "3/c/1", some 38⟩, ⟨x35, "3/c/2", some 39⟩, ⟨x35, "3/c/3", some 40⟩, ⟨x35, "3/c/4", some 41⟩], "court shall dismiss proceedings against a"⟩], true⟩,
    ⟨⟨x35, "3/c/1", some 38⟩, [], true⟩,
    ⟨⟨x35, "3/c/2", some 39⟩, [], true⟩,
    ⟨⟨x35, "3/c/3", some 40⟩, [], true⟩,
    ⟨⟨x35, "3/c/4", some 41⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 42⟩, [⟨.duty, "court", "consider listed factors in determining interests of justice", [], [], "", "", "", [⟨x35, "3/d/1", some 43⟩, ⟨x35, "3/d/2", some 44⟩, ⟨x35, "3/d/3", some 45⟩, ⟨x35, "3/d/4", some 46⟩, ⟨x35, "3/d/5", some 47⟩, ⟨x35, "3/d/6", some 48⟩, ⟨x35, "3/d/7", some 49⟩, ⟨x35, "3/d/8", some 50⟩], "court shall consider, among other factors,"⟩], true⟩,
    ⟨⟨x35, "3/d/1", some 43⟩, [], true⟩,
    ⟨⟨x35, "3/d/2", some 44⟩, [], true⟩,
    ⟨⟨x35, "3/d/3", some 45⟩, [], true⟩,
    ⟨⟨x35, "3/d/4", some 46⟩, [], true⟩,
    ⟨⟨x35, "3/d/5", some 47⟩, [], true⟩,
    ⟨⟨x35, "3/d/6", some 48⟩, [], true⟩,
    ⟨⟨x35, "3/d/7", some 49⟩, [], true⟩,
    ⟨⟨x35, "3/d/8", some 50⟩, [], true⟩,
    ⟨⟨x35, "3/e", some 51⟩, [⟨.duty, "court", "enter adjudication of guilt and proceed as provided in law", ["defendant does not qualify under paragraph (c)"], [], "", "", "", [⟨x35, "3/c", some 37⟩, ⟨x35, "4/a", some 74⟩], "court shall enter an adjudication of"⟩], true⟩,
    ⟨⟨x35, "3/f", some 52⟩, [⟨.effect, "discharge and dismissal", "without court adjudication of guilt and not deemed a conviction", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "Discharge and dismissal under this subdivision"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "retain not public record of discharge and dismissal", [], [], "", "", "", [], "not public record of the discharge"⟩,
        ⟨.power, "court", "order opening of not public record for investigation, prosecution, sentencing", [], [], "", "", "", [], "opened only upon court order for"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "notify requesting authority of not public record and order right", [], [], "upon request by law enforcement/prosecution/corrections", "", "", [], "bureau shall notify the requesting party"⟩,
        ⟨.duty, "court", "forward record of discharge and dismissal to bureau", [], [], "", "", "", [], "court shall forward a record of"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "make and maintain not public record of discharge and dismissal", [], [], "", "", "", [], "which shall make and maintain the"⟩], true⟩,
    ⟨⟨x35, "3a/a", some 54⟩, [⟨.duty, "court", "prepare deferred sentence report containing required information", ["court imposes deferred sentence under subdivision 2(b)"], [], "", "", "", [⟨x35, "2/b", some 26⟩, ⟨x35, "3a/a/1", some 55⟩, ⟨x35, "3a/a/2", some 56⟩, ⟨x35, "3a/a/3", some 57⟩, ⟨x35, "3a/a/4", some 58⟩, ⟨x35, "3a/a/5", some 59⟩, ⟨x35, "3a/a/6", some 60⟩, ⟨x35, "3a/a/7", some 61⟩], "court shall prepare a deferred sentence"⟩], true⟩,
    ⟨⟨x35, "3a/a/1", some 55⟩, [], true⟩,
    ⟨⟨x35, "3a/a/2", some 56⟩, [], true⟩,
    ⟨⟨x35, "3a/a/3", some 57⟩, [], true⟩,
    ⟨⟨x35, "3a/a/4", some 58⟩, [], true⟩,
    ⟨⟨x35, "3a/a/5", some 59⟩, [], true⟩,
    ⟨⟨x35, "3a/a/6", some 60⟩, [], true⟩,
    ⟨⟨x35, "3a/a/7", some 61⟩, [], true⟩,
    ⟨⟨x35, "3a/b", some 62⟩, [⟨.duty, "court", "prepare violation report containing required information", ["defendant violates probation and court adjudicates guilt"], [], "", "", "", [⟨x35, "2/d", some 28⟩, ⟨x35, "3a/b/1", some 63⟩, ⟨x35, "3a/b/2", some 64⟩, ⟨x35, "3a/b/3", some 65⟩, ⟨x35, "3a/b/4", some 66⟩], "court shall prepare a violation report"⟩], true⟩,
    ⟨⟨x35, "3a/b/1", some 63⟩, [], true⟩,
    ⟨⟨x35, "3a/b/2", some 64⟩, [], true⟩,
    ⟨⟨x35, "3a/b/3", some 65⟩, [], true⟩,
    ⟨⟨x35, "3a/b/4", some 66⟩, [], true⟩,
    ⟨⟨x35, "3a/c", some 67⟩, [⟨.duty, "court", "forward deferred sentence report, violation report, dismissal record to commission", [], [], "", "", "", [⟨x35, "3/a", some 35⟩, ⟨x35, "3a/a", some 54⟩, ⟨x35, "3a/b", some 62⟩], "must be forwarded to the Sentencing"⟩,
        ⟨.duty, "Sentencing Guidelines Commission", "provide annual summary data report to designated legislative committees", [], [], "by January 15 of each year", "", "", [⟨x35, "3a/c/1", some 68⟩, ⟨x35, "3a/c/2", some 69⟩, ⟨x35, "3a/c/3", some 70⟩, ⟨x35, "3a/c/4", some 71⟩], "Sentencing Guidelines Commission shall provide a"⟩], true⟩,
    ⟨⟨x35, "3a/c/1", some 68⟩, [], true⟩,
    ⟨⟨x35, "3a/c/2", some 69⟩, [], true⟩,
    ⟨⟨x35, "3a/c/3", some 70⟩, [], true⟩,
    ⟨⟨x35, "3a/c/4", some 71⟩, [], true⟩,
    ⟨⟨x35, "3a/d", some 72⟩, [⟨.permission, "Sentencing Guidelines Commission", "submit report as section of any other annual report", [], [], "", "", "", [⟨x35, "3a/c", some 67⟩], "report required under paragraph (c) may"⟩], true⟩,
    ⟨⟨x35, "4/a", some 74⟩, [⟨.other, "subdivision 4", "defendants pleading or found guilty except offenses requiring registration", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b", some 17⟩], "This subdivision applies to defendants who"⟩], true⟩,
    ⟨⟨x35, "4/b", some 75⟩, [⟨.permission, "defendant", "present proof of rehabilitative efforts since offense commission", [], [], "prior to sentencing", "", "", [⟨x35, "4/a", some 74⟩], "defendant described in paragraph (a) may"⟩,
        ⟨.power, "court", "order mitigated departure or waiver of mandatory minimum sentence", ["substantial rehabilitation shown and clauses (1)–(3) established"], [], "", "", "", [⟨x35, "4/b/1", some 76⟩, ⟨x35, "4/b/2", some 77⟩, ⟨x35, "4/b/3", some 78⟩], "court may determine that the defendant"⟩], true⟩,
    ⟨⟨x35, "4/b/1", some 76⟩, [], true⟩,
    ⟨⟨x35, "4/b/2", some 77⟩, [], true⟩,
    ⟨⟨x35, "4/b/3", some 78⟩, [], true⟩,
    ⟨⟨x35, "5", some 79⟩, [⟨.power, "county or judicial district", "supervise probation under this section through veterans treatment court", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.60», "", none⟩, ⟨States.MN.Code.T197.«s197.606», "", none⟩], "may supervise probation under this section"⟩], true⟩,
    ⟨⟨x35, "6", some 80⟩, [⟨.power, "county or city", "establish and operate veterans pretrial diversion program", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.0175», "", none⟩, ⟨x35, "1", some 0⟩], "may establish and operate a veterans pretrial"⟩,
        ⟨.definition, "pretrial diversion", "prosecutor decision to refer defendant to diversion program", [], [], "", "", "", [], "\"Pretrial diversion\" means the decision of"⟩], true⟩,
    ⟨⟨x35, "7", some 81⟩, [⟨.exemption, "person charged with offense", "section does not apply", ["registration required under section 243.166, subdivision 1b"], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "1b", some 17⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s609_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.definition, "heinous crime", "violation or attempted violation of specified murder sections", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩], "a violation or attempted violation of"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.definition, "heinous crime", "violation of section 609.195 or 609.221", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x69, "", none⟩], "a violation of section 609.195"⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.definition, "heinous crime", "violation of specified criminal sexual conduct sections with force", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩], "a violation of section 609.342, 609.343"⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [⟨.definition, "previous conviction", "qualifying Minnesota or out-of-state heinous crime conviction", [], ["15 years elapsed since sentence discharge"], "", "", "", [], "\"Previous conviction\" means a conviction in"⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 7⟩, [⟨.duty, "court", "sentence person to life imprisonment without release", [], ["subdivision 3 applies"], "", "", "", [⟨x59, "a/1", some 1⟩, ⟨x59, "a/2", some 2⟩, ⟨x59, "a/4", some 4⟩, ⟨x59, "a/7", some 7⟩, ⟨x105, "1", some 0⟩, ⟨x105, "2", some 1⟩, ⟨x36, "3", some 10⟩], "the person is convicted of first-degree"⟩], true⟩,
    ⟨⟨x36, "2/2", some 8⟩, [⟨.duty, "court", "sentence person to life imprisonment without release", [], ["subdivision 3 applies"], "", "", "", [⟨x59, "a/3", some 3⟩, ⟨x105, "3", some 2⟩, ⟨x36, "3", some 10⟩], "convicted of committing first-degree murder in"⟩], true⟩,
    ⟨⟨x36, "2/3", some 9⟩, [⟨.duty, "court", "sentence person to life imprisonment without release", ["court determines previous heinous crime conviction"], ["subdivision 3 applies"], "", "", "", [⟨x59, "a/3", some 3⟩, ⟨x59, "a/5", some 5⟩, ⟨x59, "a/6", some 6⟩, ⟨x105, "3", some 2⟩, ⟨x36, "3", some 10⟩], "court determines on the record at the time"⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.duty, "court", "sentence person under 18 at offense to life imprisonment", [], [], "", "", "", [⟨x36, "2", some 6⟩], "court shall sentence a person who was"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "sentence person to statutory maximum sentence", ["convicted under 609.19 or 609.195", "previously convicted of heinous crime", "within 15 years of sentence discharge"], [], "", "", "", [⟨x36, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩], "court shall sentence the person to the"⟩,
        ⟨.prohibition, "court", "stay imposition or execution of the sentence", [], [], "", "", "", [⟨x49, "", none⟩], "court may not stay the imposition or"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_1095 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Conviction", "accepted and recorded plea verdict or finding of guilt", [], [], "", "", "", [], "\"Conviction\" means any of the following"⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.definition, "Prior conviction", "conviction before next felony and before current sentenced offense", [], [], "", "", "", [], "\"Prior conviction\" means a conviction that"⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.definition, "Violent crime", "violation attempt or conspiracy regarding specified violent or drug laws", [], [], "", "", "", [], "\"Violent crime\" means a violation of"⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.power, "judge", "impose aggravated durational departure up to statutory maximum sentence", ["convicted of felony violent crime", "imposing executed sentence", "offender was at least 18", "conditions 2/1 and 2/2 met"], [], "", "", "", [⟨x38, "2/1", some 6⟩, ⟨x38, "2/2", some 7⟩], "the judge may impose an aggravated"⟩], true⟩,
    ⟨⟨x38, "2/1", some 6⟩, [⟨.other, "court", "determine on the record offender has two prior violent crime convictions", [], [], "at time of sentencing", "", "", [], "the court determines on the record"⟩], true⟩,
    ⟨⟨x38, "2/2", some 7⟩, [⟨.other, "fact finder", "determine that offender is a danger to public safety", [], [], "", "", "", [⟨x38, "2/2/i", some 8⟩, ⟨x38, "2/2/ii", some 9⟩], "the fact finder determines that the offender"⟩], true⟩,
    ⟨⟨x38, "2/2/i", some 8⟩, [⟨.power, "fact finder", "base public safety danger determination on past criminal behavior", [], [], "", "", "", [], "offender's past criminal behavior, such as"⟩], true⟩,
    ⟨⟨x38, "2/2/ii", some 9⟩, [⟨.power, "fact finder", "base public safety danger determination on present offense aggravating factor", [], [], "", "", "", [], "present offense of conviction involved an"⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.prohibition, "person", "receive probation parole discharge or work release | until: full term of imprisonment is served", [], [], "", "", "", [⟨x38, "3/a", some 11⟩], "not eligible for probation, parole, discharge"⟩], true⟩,
    ⟨⟨x38, "3/a", some 11⟩, [⟨.duty, "court", "commit person for mandatory presumptive sentence and execute prison sentence", ["convicted of felony violent crime", "has two or more prior felony convictions", "unless longer sentence required"], [], "", "", "", [⟨x38, "2", some 5⟩], "must be committed to the commissioner"⟩], true⟩,
    ⟨⟨x38, "3/b", some 12⟩, [⟨.exemption, "violation of section 152.023 or 152.024", "excluded from violent crime definition", [], [], "", "", "3", [], "\"violent crime\" does not include a"⟩], true⟩,
    ⟨⟨x38, "4", some 13⟩, [⟨.power, "judge", "impose aggravated durational departure up to statutory maximum sentence", ["convicted of felony", "imposing executed sentence", "fact finder determines requisite prior convictions pattern"], [], "", "", "", [], "the judge may impose an aggravated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "defendant commitment", "be without minimum terms", [], ["sentence to life imprisonment", "otherwise provided in this chapter"], "", "", "", [], "without minimum terms except when"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.penalty, "defendant", "be committed to commissioner of corrections", ["convicted of listed offense", "used dangerous weapon other than firearm"], [], "", "1 year plus 1 day to maximum", "", [⟨x39, "9", some 14⟩], "shall be committed to the commissioner"⟩,
        ⟨.penalty, "defendant", "be committed to commissioner of corrections", ["convicted of second or subsequent offense", "used dangerous weapon other than firearm"], [], "", "3 years to maximum", "", [], "not less than three years"⟩], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.penalty, "defendant", "be committed to commissioner of corrections", ["convicted of listed offense", "had or used firearm"], ["otherwise provided in paragraph (b)"], "", "3 years to maximum", "", [⟨x39, "5/b", some 6⟩, ⟨x39, "9", some 14⟩], "not less than three years, nor"⟩,
        ⟨.penalty, "defendant", "be committed to commissioner of corrections", ["convicted of second or subsequent offense", "had or used firearm"], ["otherwise provided in paragraph (b)"], "", "5 years to maximum", "", [⟨x39, "5/b", some 6⟩], "not less than five years, nor"⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.penalty, "defendant", "be committed to commissioner of corrections", ["convicted of violating specified section"], [], "", "5 years to maximum", "", [⟨x55, "", none⟩, ⟨States.MN.Code.T624.«s624.713», "1/2", some 6⟩], "shall be committed to the commissioner"⟩], true⟩,
    ⟨⟨x39, "5a", some 7⟩, [⟨.effect, "minimum sentence imposed", "be consecutive to chapter 152 sentence", ["subject to mandatory minimum under ch 152", "subject to this section"], ["violation of 152.021(2b)(1)", "sentenced under 152.021(3)(c)"], "", "", "", [⟨x11, "", none⟩, ⟨States.MN.Code.T152.«s152.021», "2b/1", some 24⟩, ⟨States.MN.Code.T152.«s152.021», "3/c", some 29⟩], "shall be consecutive to that imposed"⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.prohibition, "defendant convicted and sentenced under section", "be eligible for probation parole discharge or supervised release", [], ["served full term of imprisonment"], "", "", "", [⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨States.MN.Code.T244.«s244.04», "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "not eligible for probation, parole, discharge"⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.duty, "fact finder", "determine whether defendant or accomplice used or possessed weapon", [], [], "at verdict, finding of guilt, or plea", "", "", [⟨x39, "9", some 14⟩], "shall be determined by the fact"⟩,
        ⟨.duty, "fact finder", "determine whether defendant convicted of qualifying prior offense", [], [], "", "", "", [⟨x39, "9", some 14⟩], "fact finder shall also determine whether"⟩], true⟩,
    ⟨⟨x39, "8/a", some 11⟩, [⟨.permission, "prosecutor", "file motion for sentence without mandatory minimum", [], ["otherwise provided in paragraphs (b) and (c)"], "prior to time of sentencing", "", "", [⟨x39, "8/b", some 12⟩, ⟨x39, "8/c", some 13⟩], "prosecutor may file a motion"⟩,
        ⟨.duty, "prosecutor", "accompany motion with statement of reasons on record", [], [], "", "", "", [⟨x39, "8/a", some 11⟩], "motion shall be accompanied by a"⟩,
        ⟨.power, "court", "sentence defendant without regard to mandatory minimum", ["finds substantial and compelling reasons"], ["otherwise provided in paragraphs (b) and (c)"], "", "", "", [⟨x39, "8/b", some 12⟩, ⟨x39, "8/c", some 13⟩], "court may sentence the defendant without"⟩,
        ⟨.effect, "sentence imposed under subdivision", "be departure from Sentencing Guidelines", [], [], "", "", "", [⟨x39, "8/a", some 11⟩], "departure from the Sentencing Guidelines"⟩], true⟩,
    ⟨⟨x39, "8/b", some 12⟩, [⟨.prohibition, "court", "sentence defendant without mandatory minimum", ["defendant previously convicted of listed offense involving weapon"], [], "", "", "", [⟨x39, "9", some 14⟩], "court may not, on its own"⟩], true⟩,
    ⟨⟨x39, "8/c", some 13⟩, [⟨.prohibition, "court", "sentence defendant without subdivision 5 mandatory minimum", ["convicted under 152.021(1) or 152.022(1)", "possessed or used firearm"], [], "", "", "", [⟨x39, "5", some 4⟩, ⟨States.MN.Code.T152.«s152.021», "1", some 0⟩, ⟨States.MN.Code.T152.«s152.022», "1", some 0⟩], "court may not, on its own"⟩], true⟩,
    ⟨⟨x39, "9", some 14⟩, [⟨.definition, "crimes for which mandatory minimum sentences apply", "specified felonies committed with firearm or dangerous weapon", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.343», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.344», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.341», "24/2", some 57⟩, ⟨States.MN.Code.T609.«s609.66», "1e", some 47⟩, ⟨States.MN.Code.T609.«s609.749», "3/a/3", some 29⟩, ⟨x55, "1b", some 2⟩, ⟨States.MN.Code.T624.«s624.713», "1/2", some 6⟩], "crimes for which mandatory minimum sentences shall"⟩], true⟩,
    ⟨⟨x39, "10", some 15⟩, [⟨.duty, "county attorney", "forward collected firearm prosecution information to Sentencing Guidelines Commission", [], [], "no later than July 1 annually", "", "", [], "county attorney shall forward this information"⟩], true⟩,
    ⟨⟨x39, "10/1", some 16⟩, [⟨.duty, "county attorney", "collect and maintain whether case was charged or dismissed", [], [], "beginning July 1, 1994", "", "", [⟨x39, "9", some 14⟩], "whether the case was charged or"⟩], true⟩,
    ⟨⟨x39, "10/2", some 17⟩, [⟨.duty, "county attorney", "collect and maintain whether defendant was convicted of offense or lesser", [], [], "beginning July 1, 1994", "", "", [⟨x39, "9", some 14⟩], "defendant was convicted of the offense"⟩], true⟩,
    ⟨⟨x39, "10/3", some 18⟩, [⟨.duty, "county attorney", "collect and maintain whether mandatory minimum sentence was imposed or waived", [], [], "beginning July 1, 1994", "", "", [⟨x39, "9", some 14⟩], "whether the mandatory minimum sentence required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s609_115 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.permission, "court", "cause a presentence investigation and report to be made", ["convicted of misdemeanor or gross misdemeanor"], [], "", "", "", [], "court may, and when the defendant"⟩,
        ⟨.duty, "court", "cause a presentence investigation and report to be made", ["defendant convicted of a felony"], [], "before sentence is imposed", "", "", [], "court shall, before sentence is imposed"⟩,
        ⟨.duty, "court", "order presentence investigation and report be prepared", ["prosecutor requests in gross misdemeanor case"], [], "", "", "", [], "court shall order that a presentence"⟩,
        ⟨.duty, "probation officer or commissioner", "conduct presentence investigation and prepare report", [], [], "", "", "", [], "investigation shall be made by a"⟩,
        ⟨.duty, "investigating officer", "contact and provide victim required information", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.037», "2", some 4⟩], "shall make reasonable and good faith"⟩,
        ⟨.procedure, "court and officers", "conduct investigations and summary hearings pursuant to specified laws", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.10», "", none⟩], "shall be conducted and summary hearings"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "investigating officer", "describe harm to responding public safety personnel", ["violation involves fire under specified sections"], [], "", "", "", [⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.563», "", none⟩, ⟨States.MN.Code.T609.«s609.5641», "", none⟩, ⟨States.MN.Code.T609.«s609.576», "", none⟩], "report shall include a description of"⟩,
        ⟨.definition, "public safety personnel", "designated state fire personnel, firefighters, peace officers, emergency personnel", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.05», "2", some 1⟩], "\"public safety personnel\" means the state"⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.permission, "investigating officer", "include adverse social or economic effects on neighborhood residents", ["felony chapter 152 controlled substance violation"], [], "", "", "", [], "report may include a description of"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "investigating officer", "include victim information required under section 611A.037", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.037», "1", some 0⟩], "report shall also include the information"⟩,
        ⟨.duty, "investigating officer", "include rehabilitation estimates and sentence recommendations", ["court so directs"], [], "", "", "", [], "report shall include an estimate of"⟩,
        ⟨.permission, "investigating officer", "provide oral report", [], [], "", "", "misdemeanor cases", [], "misdemeanor cases the report may be"⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.duty, "court", "cause sentencing worksheet to be completed and submitted", ["defendant convicted of a felony"], [], "before sentencing", "", "", [], "court shall cause a sentencing worksheet"⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.permission, "court", "commit defendant to commissioner pending report", ["presumptive executed prison sentence and no departure motion", "no space in local facility"], [], "", "", "", [], "court may, when there is no"⟩,
        ⟨.permission, "court", "commit defendant to commissioner with commissioner's consent", ["nonpresumptive prison or departure motion made"], [], "", "", "", [], "court may commit the defendant to"⟩,
        ⟨.duty, "county of commitment", "return defendant to court when ordered", [], [], "", "", "", [], "county of commitment shall return the"⟩], true⟩,
    ⟨⟨x40, "1a", some 7⟩, [⟨.duty, "supreme court", "promulgate uniform rules for sentencing worksheets", [], [], "", "", "", [], "supreme court shall promulgate rules uniformly"⟩], true⟩,
    ⟨⟨x40, "1b", some 8⟩, [], true⟩,
    ⟨⟨x40, "1c", some 9⟩, [], true⟩,
    ⟨⟨x40, "2", some 10⟩, [⟨.duty, "probation officer or commissioner", "make postsentence investigation and written report", ["convicted of crime requiring mandatory life sentence"], [], "", "", "", [], "shall forthwith make a postsentence investigation"⟩], true⟩,
    ⟨⟨x40, "2a", some 11⟩, [⟨.duty, "court", "cause sentencing worksheet completed and sent to commission", ["defendant convicted of a felony"], [], "", "", "", [⟨x40, "1", some 0⟩], "court shall cause a sentencing worksheet"⟩,
        ⟨.definition, "mandatory life sentence", "sentence under specified sections governed by section 244.05", [], [], "", "", "", [⟨x36, "2", some 6⟩, ⟨x59, "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "", none⟩, ⟨States.MN.Code.T609.«s609.385», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.109», "3", some 2⟩, ⟨States.MN.Code.T244.«s244.05», "", none⟩], "\"mandatory life sentence\" means a sentence"⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.duty, "criminal justice agencies", "provide criminal record and relevant information at no cost", ["requested for subdivision 1 or 2 purposes"], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 10⟩], "agencies shall make available at no"⟩], true⟩,
    ⟨⟨x40, "4/a", some 14⟩, [⟨.duty, "court or probation officer", "provide written report to counsel for all parties", [], [], "before sentence", "", "", [], "provided to counsel for all parties"⟩,
        ⟨.prohibition, "court or probation officer", "disclose confidential sources of information", [], ["court otherwise directs"], "", "", "", [], "written report shall not disclose confidential"⟩,
        ⟨.duty, "court", "hold summary hearing in chambers on disputed matter", ["requested by prosecuting attorney or defendant's attorney"], [], "", "", "", [], "summary hearing in chambers shall be"⟩,
        ⟨.right, "defendant or defendant's attorney", "hear oral report", ["presentence report is given orally"], [], "", "", "", [], "shall be permitted to hear the"⟩], true⟩,
    ⟨⟨x40, "4/b", some 15⟩, [⟨.duty, "court and commissioner", "provide subdivision 1 or 2 report to defendant's counsel", [], [], "for appeal or postconviction representation", "at no cost", "", [⟨x40, "1", some 0⟩, ⟨x40, "2", some 10⟩], "shall be provided to counsel for"⟩], true⟩,
    ⟨⟨x40, "5", some 16⟩, [⟨.duty, "court or officer", "attach presentence report copy to commitment", ["defendant sentenced to commissioner of corrections", "report not made by commissioner"], [], "", "", "", [], "shall accompany the commitment"⟩,
        ⟨.duty, "court or officer", "provide copy of report to local agency or facility", ["defendant sentenced to local correctional agency"], [], "", "", "", [], "must be provided to that agency"⟩], true⟩,
    ⟨⟨x40, "6", some 17⟩, [⟨.prohibition, "person", "disclose any presentence report", [], ["provided in subdivisions 4 and 5", "otherwise directed by the court"], "", "", "", [⟨x40, "4", some 13⟩, ⟨x40, "5", some 16⟩], "shall not be disclosed"⟩], true⟩,
    ⟨⟨x40, "7", some 18⟩, [⟨.prohibition, "officer", "conduct presentence investigation", ["imposition of sentence is stayed by appeal"], [], "until stay has expired or terminated", "", "", [], "shall not be made until such stay"⟩], true⟩,
    ⟨⟨x40, "8/a", some 20⟩, [⟨.duty, "probation officer", "determine whether alcohol or drug use contributed to offense", ["person is convicted of a felony"], [], "", "", "", [⟨x40, "1", some 0⟩], "shall determine in the report prepared"⟩,
        ⟨.duty, "probation officer", "include chemical use assessment results in report", ["alcohol or drug use contributed"], [], "", "", "", [], "report shall contain the results"⟩,
        ⟨.duty, "probation officer", "schedule chemical use assessment for defendant", ["alcohol or drug use contributed"], [], "", "", "", [], "shall make an appointment for the defendant"⟩], true⟩,
    ⟨⟨x40, "8/b", some 21⟩, [⟨.duty, "chemical use assessment report", "include recommended level of care", [], [], "", "", "", [], "report must include a recommended level"⟩,
        ⟨.duty, "assessor", "be qualified under human services rules", [], [], "", "", "", [], "must be conducted by an assessor qualified"⟩,
        ⟨.prohibition, "assessor", "have financial interest or referral relationship with treatment provider", [], ["authorized under section 254A.19 subdivision 3"], "", "", "", [], "may not have any direct or shared"⟩,
        ⟨.permission, "probation officer", "use assessor authorized under county variance", ["independent assessor is not available"], [], "", "", "", [], "may use the services of an assessor"⟩], true⟩,
    ⟨⟨x40, "9/a", some 23⟩, [⟨.duty, "probation officer", "determine whether compulsive gambling contributed to offense", ["convicted under sections 609.52, 609.54, 609.625, 609.63, 609.631"], [], "", "", "", [⟨x40, "1", some 0⟩], "shall determine in the report prepared"⟩,
        ⟨.duty, "probation officer", "include compulsive gambling assessment results in report", ["compulsive gambling contributed"], [], "", "", "", [], "report shall contain the results of"⟩,
        ⟨.duty, "probation officer", "schedule compulsive gambling assessment for offender", ["compulsive gambling contributed"], [], "", "", "", [], "shall make an appointment for the offender"⟩], true⟩,
    ⟨⟨x40, "9/b", some 24⟩, [⟨.duty, "compulsive gambling assessment report", "include recommended level of treatment", ["assessor concludes offender needs treatment"], [], "", "", "", [], "report must include a recommended level"⟩,
        ⟨.duty, "assessor", "satisfy qualifications under rules or equivalent", [], [], "", "", "", [], "must be conducted by an assessor qualified"⟩,
        ⟨.prohibition, "assessor", "have financial interest or referral relationship with treatment provider", [], [], "", "", "", [], "may not have any direct or shared"⟩,
        ⟨.permission, "probation officer", "use assessor with financial interest or referral relationship", ["independent assessor not available", "authorized under section 245.98 subdivision 2a rules"], [], "", "", "", [], "may use the services of an assessor"⟩], true⟩,
    ⟨⟨x40, "9/c", some 25⟩, [⟨.duty, "commissioner of human services", "reimburse assessor for compulsive gambling assessment", [], [], "after receiving probation officer verification", "", "", [], "commissioner of human services shall reimburse"⟩,
        ⟨.duty, "commissioner of human services", "standardize assessment reimbursement rates", [], [], "", "", "", [], "commissioner shall standardize reimbursement rates"⟩], true⟩,
    ⟨⟨x40, "10/a", some 27⟩, [⟨.duty, "court", "inquire whether defendant is serving or veteran", [], [], "defendant appears in court and is convicted", "", "", [], "court shall inquire whether the defendant"⟩], true⟩,
    ⟨⟨x40, "10/b", some 28⟩, [], true⟩,
    ⟨⟨x40, "10/b/1", some 29⟩, [⟨.power, "court", "order officer to consult with veterans agencies", ["defendant is serving or veteran diagnosed with mental illness"], [], "", "", "", [⟨x40, "1", some 0⟩], "order that the officer preparing the report"⟩], true⟩,
    ⟨⟨x40, "10/b/2", some 30⟩, [⟨.power, "court", "consider treatment recommendations in imposing sentence", ["defendant is serving or veteran diagnosed with mental illness"], [], "", "", "", [], "consider the treatment recommendations of any diagnosing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s609_117 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Bureau of Criminal Apprehension", "maintain biological specimen or results of analysis", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "results of the analysis shall be maintained"⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.duty, "court", "order offender to provide biological specimen for DNA analysis", [], ["offender has already done so"], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "court shall order an offender to provide"⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.duty, "juvenile court", "order delinquent child to provide biological specimen for DNA analysis", [], ["offender has already done so"], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "court shall order an offender to provide"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/1", some 4⟩, [⟨.duty, "commissioner of corrections or local corrections authority", "order person to provide biological specimen for DNA analysis", [], ["person provided biological specimen for DNA analysis"], "before completion of term of imprisonment", "", "", [], "shall order a person to provide"⟩], true⟩,
    ⟨⟨x41, "2/2", some 5⟩, [⟨.duty, "commissioner of corrections or local corrections authority", "order person to provide biological specimen and forward sample", [], ["person provided biological specimen for DNA analysis"], "before completion of term of imprisonment", "", "", [], "shall forward the sample to the Bureau"⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.effect, "state acceptance of out-of-state offender", "is conditional on providing biological specimen for DNA analysis", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.1605», "", none⟩, ⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "acceptance is conditional on the offender providing"⟩,
        ⟨.duty, "offender", "provide specimen under supervision", [], [], "within 15 business days after reporting", "", "", [], "specimen must be provided under supervision"⟩,
        ⟨.duty, "agency providing supervision", "pay cost of obtaining the biological specimen", [], [], "", "", "", [], "cost of obtaining the biological specimen is"⟩], true⟩,
    ⟨⟨x41, "4/a", some 8⟩, [⟨.duty, "court", "issue order to show cause why specimen should not be ordered", ["offender should have been ordered but was not", "sentence or supervision has expired"], [], "", "", "", [], "court shall issue an order to show"⟩], true⟩,
    ⟨⟨x41, "4/a/1", some 9⟩, [⟨.duty, "prosecuting authority", "provide affidavit identifying offender by name and birth date", [], [], "", "", "", [], "prosecuting authority shall provide the court with"⟩], true⟩,
    ⟨⟨x41, "4/a/2", some 10⟩, [⟨.duty, "prosecuting authority", "provide affidavit identifying offender's last known address", [], [], "", "", "", [], "identifies the offender's last known address"⟩], true⟩,
    ⟨⟨x41, "4/a/3", some 11⟩, [⟨.duty, "prosecuting authority", "provide affidavit identifying charged offense, conviction offense, and date", [], [], "", "", "", [], "identifies the offender's charged offense"⟩], true⟩,
    ⟨⟨x41, "4/a/4", some 12⟩, [⟨.duty, "prosecuting authority", "provide affidavit indicating BCA database searched and no prior specimen", [], [], "", "", "", [], "indicates that the Bureau of Criminal Apprehension"⟩], true⟩,
    ⟨⟨x41, "4/b", some 13⟩, [⟨.duty, "order to show cause", "direct offender to appear within 30 days after service", [], [], "", "", "", [], "order to show cause shall direct the offender"⟩,
        ⟨.duty, "prosecutor", "serve order to show cause upon offender as civil summons", [], [], "", "", "", [], "prosecutor shall serve the order to show"⟩,
        ⟨.permission, "offender", "avoid court appearance by voluntarily providing specimen at designated place", [], [], "", "", "", [], "offender may avoid appearing before the court"⟩], true⟩,
    ⟨⟨x41, "4/c", some 14⟩, [⟨.power, "court", "issue order directing offender to provide specimen", [], [], "upon appearance and after opportunity to be heard", "", "", [], "court may issue an order directing the offender"⟩], true⟩,
    ⟨⟨x41, "4/d", some 15⟩, [], true⟩,
    ⟨⟨x41, "4/d/1", some 16⟩, [⟨.power, "court", "order offender to submit specimen within 30 days at designated location", ["offender failed to appear or provide", "proper service shown"], [], "", "", "", [], "court may issue an order"⟩], true⟩,
    ⟨⟨x41, "4/d/2", some 17⟩, [⟨.power, "court", "include designated location's address, telephone number, and hours", ["offender failed to appear or provide", "proper service shown"], [], "", "", "", [], "including the designated location's address"⟩], true⟩,
    ⟨⟨x41, "4/d/3", some 18⟩, [⟨.power, "court", "authorize peace officer to detain offender to show cause", ["offender failed to appear or provide", "proper service shown"], [], "", "", "", [], "authorizing, if the offender fails or refuses"⟩], true⟩,
    ⟨⟨x41, "4/e", some 19⟩, [⟨.duty, "local corrections authority", "mail order in paragraph (d) to offender's last known address", [], [], "", "", "", [⟨x41, "4/d", some 15⟩], "local corrections authority shall mail the order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s609_118 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "court", "order offender to report immediately for fingerprint and identification data collection", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.10», "1", some 0⟩], "court shall order the offender to immediately"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "court", "order to report for identification data collection does not apply", ["remanded to custody", "data collected prior to conviction or adjudication"], [], "", "", "", [⟨x42, "a", some 0⟩], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.penalty, "person", "probation revocation, contempt of court, or other appropriate remedy", ["person fails to obey court order under paragraph (a)"], [], "", "", "", [⟨x42, "a", some 0⟩], "subject to probation revocation, contempt of court"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "section", "does not limit other statutory requirements or local identification policies", [], [], "", "", "", [], "This section does not limit or restrict"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Supervised Release Board", "parole or discharge person sentenced to commissioner", [], [], "at any time", "", "", [], "may be paroled or discharged at"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Supervised Release Board", "grant parole no later than five years imprisonment", ["sentence over five years", "crime max not over ten years"], ["parole not conducive to rehabilitation or public interest"], "", "", "", [], "shall grant the defendant parole no"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "sentences to Supervised Release Board", "subject to parole laws and board powers", [], [], "", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 1⟩], "are subject to the laws relating"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_125 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.power, "court", "sentence defendant to imprisonment for definite term", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.power, "court", "sentence defendant to payment of fine", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [], "to payment of a fine without"⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.power, "court", "sentence defendant to imprisonment and fine", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [], "to both imprisonment for a definite"⟩], true⟩,
    ⟨⟨x44, "1/a/4", some 5⟩, [⟨.power, "court", "sentence defendant to restitution with imprisonment or fine", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [], "to payment of court-ordered restitution in"⟩], true⟩,
    ⟨⟨x44, "1/a/5", some 6⟩, [⟨.power, "court", "sentence defendant to local correctional fee", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [⟨x31, "", none⟩], "to payment of a local correctional"⟩], true⟩,
    ⟨⟨x44, "1/a/6", some 7⟩, [⟨.power, "court", "sentence defendant to work service in restorative program", ["conviction of misdemeanor or gross misdemeanor"], [], "", "", "", [], "to perform work service in a"⟩], true⟩,
    ⟨⟨x44, "1/b", some 8⟩, [⟨.duty, "defendant", "pay fine or restitution on date imposed", [], ["court establishes due date or payment plan"], "", "", "", [], "payment is due on the date"⟩], true⟩,
    ⟨⟨x44, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/a/1", some 11⟩, [⟨.definition, "restitution", "payment of compensation to victim or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/2", some 12⟩, [⟨.definition, "restitution", "payment to victim assistance or other program", ["victim deceased or already fully compensated"], [], "", "", "", [], "payment of money to a victim"⟩], true⟩,
    ⟨⟨x44, "2/_1", some 13⟩, [⟨.definition, "Restitution", "payment of compensation to government entity incurring loss", [], [], "", "", "", [], "includes payment of compensation to a"⟩], true⟩,
    ⟨⟨x44, "2/_1/b", some 14⟩, [⟨.power, "court", "order all restitution paid before fine", ["defendant does not pay both simultaneously"], [], "", "", "", [], "court may order that all restitution"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.effect, "felony conviction", "deemed misdemeanor or gross misdemeanor conviction", ["sentence is within misdemeanor or gross misdemeanor limits"], [], "", "", "", [⟨x2, "", none⟩], "conviction is deemed to be for"⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.effect, "felony conviction", "deemed misdemeanor conviction", ["prison sentence stayed", "defendant placed on probation", "discharged without prison sentence"], [], "", "", "", [], "conviction is deemed to be for"⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 4⟩, [⟨.effect, "gross misdemeanor conviction", "deemed misdemeanor conviction", ["sentence within misdemeanor limits"], [], "", "", "", [⟨x2, "", none⟩], "conviction is deemed to be for"⟩], true⟩,
    ⟨⟨x45, "2/2", some 5⟩, [⟨.effect, "gross misdemeanor conviction", "deemed misdemeanor conviction", ["imposition stayed", "defendant placed on probation", "discharged without sentence"], [], "", "", "", [], "conviction is deemed to be for"⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.effect, "misdemeanor conviction", "deemed misdemeanor for subsequent offense penalty", ["defendant sentenced or stayed and discharged without sentence"], [], "", "", "", [], "conviction is deemed to be for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s609_131 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "court", "treat alleged misdemeanor as petty misdemeanor", ["prosecutor certifies belief defendant should not be imprisoned", "court approves motion"], ["subdivision 2 applies"], "", "", "", [⟨x46, "2", some 2⟩], "alleged misdemeanor violation must be treated"⟩,
        ⟨.duty, "court", "inquire if prosecutor intends to certify petty misdemeanor", [], [], "prior to appointment of public defender", "", "", [], "court shall inquire of the prosecutor"⟩,
        ⟨.effect, "defendant charged with misdemeanor", "not eligible for public defender", [], [], "offense certified as petty misdemeanor", "", "", [], "defendant is not eligible for the"⟩], true⟩,
    ⟨⟨x46, "1a", some 1⟩, [], true⟩,
    ⟨⟨x46, "2", some 2⟩, [⟨.exemption, "misdemeanor under enumerated sections", "subdivision 1 does not apply", [], [], "", "", "", [⟨x46, "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T171.«s171.09», "1/g", some 9⟩, ⟨States.MN.Code.T171.«s171.306», "6", some 51⟩, ⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨x82, "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩], "Subdivision 1 does not apply to"⟩,
        ⟨.duty, "court", "treat violation as misdemeanor", [], ["defendant consents to petty misdemeanor certification"], "", "", "", [], "must be treated as a misdemeanor"⟩], true⟩,
    ⟨⟨x46, "3", some 3⟩, [⟨.prohibition, "state", "use petty misdemeanor conviction to charge subsequent gross misdemeanor", [], [], "", "", "", [⟨x46, "1", some 0⟩], "may not be used as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_132 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "prosecuting attorney", "decide to offer or agree to prosecution continuance", [], [], "", "", "", [], "resting solely with the prosecuting attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_133 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.definition, "prosecutor", "attorney general, county attorney, or city attorney prosecuting crimes", [], [], "", "", "", [], "\"prosecutor\" means the attorney general"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.definition, "victim", "meaning given in section 611A.01", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "", none⟩], "\"victim\" has the meaning given"⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.power, "prosecutor", "commence proceeding to adjust individual's sentence at any time", [], ["seeks to increase confinement or supervision"], "after initial sentencing", "", "", [], "may commence a proceeding to adjust"⟩], true⟩,
    ⟨⟨x48, "3/a", some 5⟩, [⟨.permission, "prosecutor", "review individual cases at discretion", [], [], "", "", "", [], "may review individual cases at the"⟩], true⟩,
    ⟨⟨x48, "3/b", some 6⟩, [⟨.duty, "prosecutor", "seek input from identifiable victim and consider impact of adjustment", [], [], "prior to filing petition", "", "", [], "shall make a reasonable and good"⟩], true⟩,
    ⟨⟨x48, "3/c", some 7⟩, [⟨.permission, "commissioner of corrections, supervising agent, or offender", "request prosecutor review an individual case", [], [], "", "", "", [], "may request that a prosecutor review"⟩,
        ⟨.exemption, "prosecutor", "respond to request to review case", [], [], "", "", "", [], "not required to respond to a"⟩,
        ⟨.prohibition, "court", "consider prosecutor inaction as grounds to petition or adjust sentence", [], [], "", "", "", [], "Inaction by a prosecutor shall not"⟩], true⟩,
    ⟨⟨x48, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x48, "4/a/1", some 10⟩, [⟨.duty, "prosecutor", "include full name and all aliases of individual in petition", [], [], "", "", "", [], "full name of the individual on"⟩], true⟩,
    ⟨⟨x48, "4/a/2", some 11⟩, [⟨.duty, "prosecutor", "include individual's date of birth in petition", [], [], "", "", "", [], "individual's date of birth"⟩], true⟩,
    ⟨⟨x48, "4/a/3", some 12⟩, [⟨.duty, "prosecutor", "include individual's address in petition", [], [], "", "", "", [], "individual's address"⟩], true⟩,
    ⟨⟨x48, "4/a/4", some 13⟩, [⟨.duty, "prosecutor", "include brief statement of reasons seeking adjustment in petition", [], [], "", "", "", [], "a brief statement of the reason"⟩], true⟩,
    ⟨⟨x48, "4/a/5", some 14⟩, [], true⟩,
    ⟨⟨x48, "4/a/5/i", some 15⟩, [⟨.duty, "prosecutor", "include date and jurisdiction of offense occurrence in petition", [], [], "", "", "", [], "the date and jurisdiction of the"⟩], true⟩,
    ⟨⟨x48, "4/a/5/ii", some 16⟩, [⟨.duty, "prosecutor", "include number of identifiable victims in petition", [], [], "", "", "", [], "the number of identifiable victims"⟩], true⟩,
    ⟨⟨x48, "4/a/5/iii", some 17⟩, [⟨.duty, "prosecutor", "include current or prior protective and restraining order status", [], [], "", "", "", [], "whether there is a current order"⟩], true⟩,
    ⟨⟨x48, "4/a/5/iv", some 18⟩, [⟨.duty, "prosecutor", "include court file number in petition", [], [], "", "", "", [], "the court file number"⟩], true⟩,
    ⟨⟨x48, "4/a/5/v", some 19⟩, [⟨.duty, "prosecutor", "include date of conviction in petition", [], [], "", "", "", [], "the date of conviction"⟩], true⟩,
    ⟨⟨x48, "4/a/6", some 20⟩, [⟨.duty, "prosecutor", "include rehabilitation steps taken since offense in petition", [], [], "", "", "", [], "what steps the individual has taken"⟩], true⟩,
    ⟨⟨x48, "4/a/7", some 21⟩, [⟨.duty, "prosecutor", "include individual's criminal conviction record in petition", [], [], "", "", "", [], "individual's criminal conviction record indicating"⟩], true⟩,
    ⟨⟨x48, "4/a/8", some 22⟩, [⟨.duty, "prosecutor", "include individual's criminal charges record in petition", [], [], "", "", "", [], "individual's criminal charges record indicating"⟩], true⟩,
    ⟨⟨x48, "4/a/9", some 23⟩, [⟨.duty, "prosecutor", "include all prior pardon, expungement, and stay requests in petition", [], [], "", "", "", [], "to the extent known, all prior"⟩], true⟩,
    ⟨⟨x48, "4/b", some 24⟩, [⟨.effect, "filing fee", "waived for petition brought under this section", [], [], "", "", "", [], "filing fee for a petition brought"⟩], true⟩,
    ⟨⟨x48, "4/c", some 25⟩, [⟨.permission, "supervising agent or commissioner of corrections", "provide private or confidential data to prosecutor", [], [], "", "", "", [], "may provide private or confidential data"⟩], true⟩,
    ⟨⟨x48, "5/a", some 27⟩, [⟨.duty, "prosecutor", "serve petition on individual on whose behalf petition is brought", [], [], "", "", "", [], "shall serve the petition for sentence"⟩], true⟩,
    ⟨⟨x48, "5/b", some 28⟩, [⟨.duty, "prosecutor", "notify victim of existence of petition", [], [], "", "", "", [], "shall make a good faith and"⟩,
        ⟨.effect, "notification", "does not violate existing protective, restraining, or no contact order", [], [], "", "", "", [], "does not constitute a violation of"⟩], true⟩,
    ⟨⟨x48, "5/c", some 29⟩, [], true⟩,
    ⟨⟨x48, "5/c/1", some 30⟩, [⟨.duty, "prosecutor", "inform victim of right to object to proposed sentence adjustment", [], [], "", "", "", [], "specifically inform the victim of the"⟩], true⟩,
    ⟨⟨x48, "5/c/2", some 31⟩, [⟨.duty, "prosecutor", "inform victims of right to be present and submit statement", [], [], "", "", "", [⟨x48, "6", some 33⟩], "inform the victims of the right"⟩], true⟩,
    ⟨⟨x48, "5/d", some 32⟩, [⟨.duty, "prosecutor", "make victim's objections known to court", ["victim notified prosecutor of objection and is not present"], [], "", "", "", [], "shall make these objections known to"⟩], true⟩,
    ⟨⟨x48, "6/a", some 34⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "no sooner than 60 days after service", "", "", [], "shall hold a hearing on the"⟩,
        ⟨.permission, "parties", "submit written arguments prior to hearing and make oral arguments", [], [], "", "", "", [], "may submit written arguments to the"⟩,
        ⟨.duty, "individual", "be present at sentence adjustment hearing", [], ["excused under criminal procedure rule 26.03, subd. 1(3)"], "", "", "", [], "must be present at the hearing"⟩], true⟩,
    ⟨⟨x48, "6/b", some 35⟩, [⟨.right, "victim", "submit oral or written statement at hearing describing harm", [], [], "", "", "", [], "right to submit an oral or"⟩,
        ⟨.duty, "judge", "consider victim's statement when making decision", [], [], "", "", "", [], "shall consider the victim's statement when"⟩], true⟩,
    ⟨⟨x48, "6/c", some 36⟩, [⟨.permission, "DOC representatives, supervising agents, treatment providers, and others", "submit oral or written statement at hearing", [], [], "", "", "", [], "may submit an oral or written"⟩], true⟩,
    ⟨⟨x48, "7/a", some 38⟩, [⟨.duty, "court", "determine whether substantial and compelling reasons adjust sentence", [], [], "", "", "", [], "shall determine whether there are substantial"⟩], true⟩,
    ⟨⟨x48, "7/a/1", some 39⟩, [⟨.permission, "court", "consider presentence investigation report used at sentencing", [], [], "", "", "", [], "presentence investigation report used at sentencing"⟩], true⟩,
    ⟨⟨x48, "7/a/2", some 40⟩, [⟨.permission, "court", "consider individual's performance on probation or supervision", [], [], "", "", "", [], "individual's performance on probation or supervision"⟩], true⟩,
    ⟨⟨x48, "7/a/3", some 41⟩, [⟨.permission, "court", "consider individual's disciplinary record during incarceration", [], [], "", "", "", [], "individual's disciplinary record during any"⟩], true⟩,
    ⟨⟨x48, "7/a/4", some 42⟩, [⟨.permission, "court", "consider records of rehabilitation efforts and community plan", [], [], "", "", "", [], "records of any rehabilitation efforts made"⟩], true⟩,
    ⟨⟨x48, "7/a/5", some 43⟩, [⟨.permission, "court", "consider evidence reducing likelihood of future offenses", [], [], "", "", "", [], "evidence that remorse, age, diminished physical"⟩], true⟩,
    ⟨⟨x48, "7/a/6", some 44⟩, [⟨.permission, "court", "consider amount of time served in custody or under supervision", [], [], "", "", "", [], "amount of time the individual has"⟩], true⟩,
    ⟨⟨x48, "7/a/7", some 45⟩, [⟨.permission, "court", "consider significant changes in law or sentencing practice", [], [], "", "", "", [], "significant changes in law or sentencing"⟩], true⟩,
    ⟨⟨x48, "7/b", some 46⟩, [⟨.power, "court", "modify sentence in any way", ["court determines substantial and compelling reasons by preponderance"], [], "", "", "", [⟨x49, "", none⟩], "may modify the sentence in any"⟩], true⟩,
    ⟨⟨x48, "7/b/1", some 47⟩, [⟨.prohibition, "court", "increase confinement period or stayed sentence supervision period", [], [], "", "", "", [], "increase the period of confinement or"⟩], true⟩,
    ⟨⟨x48, "7/b/2", some 48⟩, [⟨.prohibition, "court", "reduce or eliminate court-ordered restitution", [], [], "", "", "", [], "reduce or eliminate the amount of"⟩], true⟩,
    ⟨⟨x48, "7/b/3", some 49⟩, [⟨.prohibition, "court", "reduce or eliminate statutory conditional release term", [], [], "", "", "", [], "reduce or eliminate a term of"⟩], true⟩,
    ⟨⟨x48, "7/c", some 50⟩, [⟨.effect, "sentence adjustment", "not valid basis to vacate conviction, change offense, or resentence", [], [], "", "", "", [], "not a valid basis to vacate"⟩], true⟩,
    ⟨⟨x48, "7/d", some 51⟩, [⟨.duty, "court", "state reasons for decision in writing or on record", [], [], "", "", "", [], "shall state in writing or on"⟩,
        ⟨.duty, "court", "provide section 244.09, subdivision 15 information to commission", ["court grants sentence adjustment"], [], "", "", "", [⟨States.MN.Code.T244.«s244.09», "15", some 31⟩], "shall provide the information in section"⟩], true⟩,
    ⟨⟨x48, "8", some 52⟩, [⟨.effect, "order issued under this section", "not treated as final judgment, but as order imposing or staying sentence", [], [], "", "", "", [], "not be considered a final judgment,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s609_135 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.prohibition, "court", "not order intermediate sanction at noncompliant location", [], [], "", "", "", [], "No intermediate sanction may be ordered"⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.power, "court", "stay imposition or execution and order intermediate sanctions", [], ["life imprisonment required", "mandatory minimum under section 609.11"], "", "", "", [⟨x39, "", none⟩], "may order intermediate sanctions without placing"⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.power, "court", "stay imposition or execution and place on probation", [], ["life imprisonment required", "mandatory minimum under section 609.11"], "", "", "", [⟨x39, "", none⟩], "may place the defendant on probation"⟩,
        ⟨.power, "court", "designate probation supervisor", [], [], "", "", "", [], "may order the supervision to be under"⟩,
        ⟨.power, "state parole and probation agents and probation officers", "impose community work service or violation sanctions", [], ["court directs otherwise"], "", "", "", [⟨States.MN.Code.T243.«s243.05», "1", some 0⟩, ⟨States.MN.Code.T244.«s244.197», "", none⟩, ⟨States.MN.Code.T244.«s244.199», "", none⟩], "may impose community work service or"⟩], true⟩,
    ⟨⟨x49, "1/b", some 4⟩, [⟨.definition, "intermediate sanctions", "non-exhaustive sanctions list including incarceration, home detention, restitution", [], [], "", "", "", [⟨x51, "", none⟩], "the term \"intermediate sanctions\" includes but"⟩], true⟩,
    ⟨⟨x49, "1/c", some 5⟩, [⟨.prohibition, "court", "not stay driver's license revocation for violating 169A.20", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "may not stay the revocation of"⟩], true⟩,
    ⟨⟨x49, "1/d", some 6⟩, [⟨.effect, "fine, day-fine, or restitution", "payment due on date imposed", [], ["court establishes due date or payment plan"], "", "", "", [], "payment is due on the date"⟩], true⟩,
    ⟨⟨x49, "1/e", some 7⟩, [⟨.power, "court", "prohibit using adult-use cannabis flower or products", ["defendant undergoes assessment", "abstinence recommended"], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "4", some 3⟩, ⟨States.MN.Code.T342.«s342.01», "2", some 1⟩, ⟨States.MN.Code.T254B.«s254B.04», "4", some 27⟩], "may prohibit a defendant from using"⟩,
        ⟨.duty, "assessor", "conduct assessment pursuant to qualified standards", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "assessment must be conducted by an"⟩], true⟩,
    ⟨⟨x49, "1/f", some 8⟩, [⟨.prohibition, "court", "not impose sanction prohibiting registry program participation", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "63", some 137⟩], "shall not impose an intermediate sanction"⟩], true⟩,
    ⟨⟨x49, "1a", some 9⟩, [⟨.permission, "prosecutor or probation officer", "ask court to hold hearing on probation conditions", ["defendant fails to pay restitution as scheduled"], [], "", "", "", [], "ask the court to hold a hearing"⟩,
        ⟨.duty, "defendant's probation officer", "ask for hearing if restitution unpaid 60 days before expiration", [], [], "", "", "", [], "probation officer shall ask for the hearing"⟩,
        ⟨.duty, "court", "schedule, hold hearing, and take action before probation expires", [], [], "", "", "", [⟨x49, "2/h", some 20⟩], "court shall schedule and hold this hearing"⟩,
        ⟨.power, "court", "refer case to collections under section 609.104", [], [], "", "", "", [⟨x32, "", none⟩], "refer the case to collections under section"⟩], true⟩,
    ⟨⟨x49, "1b", some 10⟩, [], true⟩,
    ⟨⟨x49, "1c", some 11⟩, [⟨.permission, "prosecutor or probation officer", "ask court to hold hearing on probation conditions", ["treatment uncompleted 60 days before expiration"], [], "", "", "", [], "prosecutor or the defendant's probation officer may"⟩,
        ⟨.duty, "court", "schedule, hold hearing, and take action before probation expires", [], [], "", "", "", [⟨x49, "2/i", some 23⟩], "court shall schedule and hold this hearing"⟩], true⟩,
    ⟨⟨x49, "2/a", some 13⟩, [⟨.effect, "stay of sentence for felony", "max 5 years or maximum imprisonment, whichever is less", [], ["provided in paragraph (b)"], "", "", "", [⟨x49, "2/b", some 14⟩], "stay shall be for not more than"⟩], true⟩,
    ⟨⟨x49, "2/b", some 14⟩, [⟨.effect, "stay of sentence for specified felony", "max 4 years or maximum imprisonment, whichever is longer", [], [], "", "", "", [], "stay shall be for not more than four years or"⟩], true⟩,
    ⟨⟨x49, "2/c", some 15⟩, [⟨.effect, "stay of sentence for specified gross misdemeanor", "not more than four years", [], [], "", "", "", [], "stay shall be for not more than four years"⟩,
        ⟨.duty, "court", "provide unsupervised probation for last year of stay", [], ["court finds supervised probation needed"], "", "", "", [], "court shall provide for unsupervised probation"⟩], true⟩,
    ⟨⟨x49, "2/d", some 16⟩, [⟨.effect, "stay of sentence for unspecified gross misdemeanor", "not more than two years", [], [], "", "", "", [], "stay shall be for not more than two years"⟩], true⟩,
    ⟨⟨x49, "2/e", some 17⟩, [⟨.effect, "stay of sentence for specified misdemeanor", "not more than two years", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.79», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩, ⟨x77, "", none⟩, ⟨x75, "1", some 0⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "stay shall be for not more than two years"⟩,
        ⟨.duty, "court", "provide unsupervised probation for second year of stay", [], ["court finds supervised probation needed"], "", "", "", [], "court shall provide for unsupervised probation"⟩], true⟩,
    ⟨⟨x49, "2/f", some 18⟩, [⟨.effect, "stay of sentence for unspecified misdemeanor", "not more than one year", [], [], "", "", "", [], "stay shall be for not more than one year"⟩], true⟩,
    ⟨⟨x49, "2/g", some 19⟩, [⟨.effect, "defendant", "discharged six months after term of stay expires", [], ["stay revoked or extended under paragraph (h)", "already discharged"], "six months after term of stay expires", "", "", [⟨x49, "2/h", some 20⟩], "defendant shall be discharged six months"⟩], true⟩,
    ⟨⟨x49, "2/h", some 20⟩, [⟨.power, "court", "extend probation up to one year for unpaid restitution", ["restitution unpaid per schedule", "nonpayment likely before expiration"], [], "", "", "", [⟨x49, "1a", some 9⟩, ⟨x49, "2/h/1", some 21⟩, ⟨x49, "2/h/2", some 22⟩], "may extend a defendant's term of"⟩,
        ⟨.power, "court", "extend probation for up to one additional year", ["defendant still has not paid restitution owed"], [], "", "", "", [⟨x49, "1a", some 9⟩], "may be extended by the court for"⟩,
        ⟨.power, "court", "refer case to collections under section 609.104", [], [], "", "", "", [⟨x32, "", none⟩], "refer the case to collections under section"⟩], true⟩,
    ⟨⟨x49, "2/h/1", some 21⟩, [], true⟩,
    ⟨⟨x49, "2/h/2", some 22⟩, [], true⟩,
    ⟨⟨x49, "2/i", some 23⟩, [⟨.power, "court", "extend probation up to three years for uncompleted treatment", ["treatment uncompleted", "completion unlikely before expiration"], [], "", "", "", [⟨x49, "1c", some 11⟩, ⟨x49, "2/i/1", some 24⟩, ⟨x49, "2/i/2", some 25⟩], "may extend a defendant's term of"⟩], true⟩,
    ⟨⟨x49, "2/i/1", some 24⟩, [], true⟩,
    ⟨⟨x49, "2/i/2", some 25⟩, [], true⟩,
    ⟨⟨x49, "3", some 26⟩, [⟨.duty, "court", "report stay to commissioner of public safety", ["offense used a motor vehicle"], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "42", some 117⟩], "report to the commissioner of public safety"⟩], true⟩,
    ⟨⟨x49, "4", some 27⟩, [⟨.power, "court", "require up to one year incarceration or fine", [], [], "", "up to one year", "", [⟨States.MN.Code.T631.«s631.425», "", none⟩], "require the defendant to serve up"⟩], true⟩,
    ⟨⟨x49, "5", some 28⟩, [⟨.duty, "court", "condition stay upon participation in counseling or programs", ["convicted of assaulting spouse or cohabitant"], [], "", "", "", [], "condition the stay upon the defendant's"⟩], true⟩,
    ⟨⟨x49, "5a", some 29⟩, [], true⟩,
    ⟨⟨x49, "5a/a", some 30⟩, [⟨.prohibition, "court within judicial district", "order offender to use electronic monitoring device", [], ["district adopted standards under section 629.72"], "", "", "", [⟨States.MN.Code.T629.«s629.72», "2a/b", some 35⟩, ⟨x49, "5a/b", some 31⟩], "may not order an offender convicted"⟩], true⟩,
    ⟨⟨x49, "5a/b", some 31⟩, [], true⟩,
    ⟨⟨x49, "5a/b/1", some 32⟩, [⟨.effect, "5a", "apply to violations of orders for protection", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "violations of orders for protection issued"⟩], true⟩,
    ⟨⟨x49, "5a/b/2", some 33⟩, [⟨.effect, "5a", "apply to specified assault and domestic assault crimes", ["committed against family or household member"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "assault in the first, second, third"⟩], true⟩,
    ⟨⟨x49, "5a/b/3", some 34⟩, [⟨.effect, "5a", "apply to criminal damage to property", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.595», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "criminal damage to property under section"⟩], true⟩,
    ⟨⟨x49, "5a/b/4", some 35⟩, [⟨.effect, "5a", "apply to disorderly conduct", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.72», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "disorderly conduct under section 609.72"⟩], true⟩,
    ⟨⟨x49, "5a/b/5", some 36⟩, [⟨.effect, "5a", "apply to harassing telephone calls", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.79», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "harassing telephone calls under section 609.79"⟩], true⟩,
    ⟨⟨x49, "5a/b/6", some 37⟩, [⟨.effect, "5a", "apply to burglary", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.582», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "burglary under section 609.582"⟩], true⟩,
    ⟨⟨x49, "5a/b/7", some 38⟩, [⟨.effect, "5a", "apply to trespass", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.605», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "trespass under section 609.605"⟩], true⟩,
    ⟨⟨x49, "5a/b/8", some 39⟩, [⟨.effect, "5a", "apply to criminal sexual conduct or sexual extortion", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "criminal sexual conduct in the first"⟩], true⟩,
    ⟨⟨x49, "5a/b/9", some 40⟩, [⟨.effect, "5a", "apply to terroristic threats", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.713», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "terroristic threats under section 609.713"⟩], true⟩,
    ⟨⟨x49, "5a/b/10", some 41⟩, [⟨.effect, "5a", "apply to harassment or stalking", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "harassment or stalking under section 609.749"⟩], true⟩,
    ⟨⟨x49, "5a/b/11", some 42⟩, [⟨.effect, "5a", "apply to violations of harassment restraining orders", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "violations of harassment restraining orders under"⟩], true⟩,
    ⟨⟨x49, "5a/b/12", some 43⟩, [⟨.effect, "5a", "apply to violations of domestic abuse no contact orders", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T629.«s629.75», "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "violations of domestic abuse no contact"⟩], true⟩,
    ⟨⟨x49, "5a/b/13", some 44⟩, [⟨.effect, "5a", "apply to interference with an emergency call", ["committed against family or household member"], [], "", "", "", [⟨States.MN.Code.T609.«s609.78», "2", some 7⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "interference with an emergency call under"⟩], true⟩,
    ⟨⟨x49, "5a/c", some 45⟩, [⟨.permission, "law enforcement, probation, prosecution, or court services", "share victim and offender location data among those agencies", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩, ⟨x49, "", none⟩], "may be shared among those agencies"⟩], true⟩,
    ⟨⟨x49, "5a/d", some 46⟩, [⟨.effect, "location restriction violation", "does not automatically constitute violation of stayed sentence conditions", ["both victim and offender are mobile"], [], "", "", "", [], "does not automatically constitute a violation"⟩], true⟩,
    ⟨⟨x49, "6", some 47⟩, [⟨.duty, "court staying imposition or execution", "order other intermediate sanctions where practicable", ["stay excludes term of incarceration"], [], "", "", "", [], "shall order other intermediate sanctions where"⟩], true⟩,
    ⟨⟨x49, "7", some 48⟩, [⟨.prohibition, "offender", "demand execution of sentence in lieu of stay", ["offender serves less than nine months"], ["serving sentence consecutively or concurrently"], "", "", "", [], "may not demand execution of sentence"⟩], true⟩,
    ⟨⟨x49, "8", some 49⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s609_1351 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court sentencing person under specified sex offense sections", "make preliminary civil commitment determination and forward to county attorney", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "3a", some 28⟩], "court shall make a preliminary determination"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "court", "revoke stay and direct defendant into immediate custody", ["defendant violated probation conditions or misconduct warrants it"], [], "", "", "", [], "revoke the stay and direct that"⟩,
        ⟨.duty, "court", "use revocation only as a last resort", [], [], "rehabilitation has failed", "", "", [], "Revocation shall only be used as"⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.permission, "probation officer or prosecutor", "ask court to initiate probation revocation proceedings", ["defendant violated probation conditions", "term of stay expired"], [], "within six months after stay expiration", "", "", [], "ask the court to initiate probation"⟩,
        ⟨.power, "court", "initiate revocation proceedings on its own motion", ["defendant violated probation conditions", "term of stay expired"], [], "within six months after stay expiration", "", "", [], "initiate proceedings under these circumstances on"⟩,
        ⟨.power, "court", "conduct revocation hearing and take authorized rule 27.04 action", ["proceedings initiated within six-month period"], [], "during or after six-month period", "", "", [], "conduct a revocation hearing and take"⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.power, "court", "conclude revocation proceedings and conduct summary hearing", ["proceedings initiated by court order"], [], "after stay expiration or six-month period", "", "", [⟨x51, "1/a", some 1⟩, ⟨x51, "1/b", some 2⟩, ⟨x51, "2", some 25⟩, ⟨x49, "", none⟩], "summary hearing provided by subdivision 2"⟩,
        ⟨.prohibition, "court", "dismiss revocation proceedings for hearing after stay or six-month period", [], [], "", "", "", [⟨x51, "1/b", some 2⟩], "shall not be dismissed on the"⟩,
        ⟨.permission, "court", "conduct summary hearing despite inability to locate defendant", [], ["defendant demonstrates purposeful delay by state"], "", "", "", [⟨x51, "1/b", some 2⟩], "shall not preclude the court from"⟩], true⟩,
    ⟨⟨x51, "1a/a", some 5⟩, [⟨.purpose, "court", "consider policies favoring probation outweighing confinement need", ["person meets listed violation criteria"], [], "", "", "", [], "Policies favoring probation outweigh the need"⟩], true⟩,
    ⟨⟨x51, "1a/a/1", some 6⟩, [], true⟩,
    ⟨⟨x51, "1a/a/1/i", some 7⟩, [], true⟩,
    ⟨⟨x51, "1a/a/1/ii", some 8⟩, [], true⟩,
    ⟨⟨x51, "1a/a/1/iii", some 9⟩, [], true⟩,
    ⟨⟨x51, "1a/a/2", some 10⟩, [], true⟩,
    ⟨⟨x51, "1a/a/2/i", some 11⟩, [], true⟩,
    ⟨⟨x51, "1a/a/2/ii", some 12⟩, [], true⟩,
    ⟨⟨x51, "1a/a/2/iii", some 13⟩, [], true⟩,
    ⟨⟨x51, "1a/a/3", some 14⟩, [], true⟩,
    ⟨⟨x51, "1a/a/4", some 15⟩, [], true⟩,
    ⟨⟨x51, "1a/a/5", some 16⟩, [], true⟩,
    ⟨⟨x51, "1a/a/6", some 17⟩, [], true⟩,
    ⟨⟨x51, "1a/a/7", some 18⟩, [], true⟩,
    ⟨⟨x51, "1a/a/8", some 19⟩, [], true⟩,
    ⟨⟨x51, "1a/a/9", some 20⟩, [], true⟩,
    ⟨⟨x51, "1a/b", some 21⟩, [⟨.prohibition, "court", "impose or execute sentence or order immediate custody", ["person described in paragraph (a)"], ["written report shows probable cause and risk"], "", "", "", [⟨x51, "1a/a", some 5⟩, ⟨States.MN.Code.T358.«s358.116», "", none⟩], "may not direct that the person"⟩,
        ⟨.power, "court", "request supplemental report from supervising agent", ["court does not direct custody"], [], "", "", "", [], "request a supplemental report from the"⟩], true⟩,
    ⟨⟨x51, "1a/b/1", some 22⟩, [], true⟩,
    ⟨⟨x51, "1a/b/2", some 23⟩, [], true⟩,
    ⟨⟨x51, "1a/b/3", some 24⟩, [], true⟩,
    ⟨⟨x51, "2", some 25⟩, [⟨.duty, "court", "notify defendant in writing of alleged revocation grounds", [], [], "", "", "", [], "defendant shall thereupon be notified in"⟩,
        ⟨.right, "defendant", "be heard and represented by counsel at summary hearing", ["grounds are brought in issue"], [], "", "", "", [], "entitled to be heard and to"⟩], true⟩,
    ⟨⟨x51, "2a/a", some 27⟩, [⟨.duty, "probation agent", "present court with local options to correct violation", ["defendant meets all listed criteria"], [], "", "", "", [⟨x51, "2", some 25⟩, ⟨x51, "2a/a/1", some 28⟩, ⟨x51, "2a/a/2", some 29⟩, ⟨x51, "2a/a/3", some 30⟩, ⟨x51, "2a/a/4", some 31⟩], "must present the court with local"⟩], true⟩,
    ⟨⟨x51, "2a/a/1", some 28⟩, [], true⟩,
    ⟨⟨x51, "2a/a/2", some 29⟩, [], true⟩,
    ⟨⟨x51, "2a/a/3", some 30⟩, [], true⟩,
    ⟨⟨x51, "2a/a/4", some 31⟩, [], true⟩,
    ⟨⟨x51, "2a/b", some 32⟩, [⟨.definition, "nonviolent controlled substance offender", "person meeting criteria in section 244.0513, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.0513», "2", some 1⟩], "nonviolent controlled substance offender\" is a"⟩,
        ⟨.definition, "technical violation", "meaning given in section 244.195, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.195», "15", some 16⟩], "technical violation\" has the meaning given"⟩], true⟩,
    ⟨⟨x51, "3", some 33⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 34⟩, [⟨.power, "court", "stay sentence, impose and stay, or execute sentence", ["grounds exist and sentence imposition was stayed"], [], "", "", "", [⟨x49, "", none⟩], "again stay sentence or impose sentence"⟩], true⟩,
    ⟨⟨x51, "3/2", some 35⟩, [⟨.power, "court", "continue stay with probation or order execution of sentence", ["grounds exist and sentence execution was stayed"], [], "", "", "", [⟨x49, "", none⟩], "continue such stay and place the"⟩], true⟩,
    ⟨⟨x51, "3/3", some 36⟩, [⟨.power, "court", "continue stay, add intermediate sanctions, or adjudicate guilt", ["grounds exist and adjudication was stayed"], [], "", "", "", [⟨States.MN.Code.T244.«s244.10», "", none⟩], "adjudicate guilt and proceed as otherwise"⟩], true⟩,
    ⟨⟨x51, "4", some 37⟩, [⟨.effect, "defendant", "be restored to liberty under previous order", ["none of such grounds exist"], [], "", "", "", [], "defendant shall be restored to liberty"⟩], true⟩,
    ⟨⟨x51, "5", some 38⟩, [⟨.definition, "stay", "a stay of adjudication, imposition, execution, or deferred prosecution", [], [], "", "", "", [], "\"stay\" means a stay of adjudication"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s609_145 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "period of imprisonment", "reduced by prior imprisonment and earned diminution", ["person imprisoned under conviction set aside", "convicted of crime from same act"], [], "", "", "", [], "is reduced by the period of"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "sentence of imprisonment", "reduced by confinement following conviction and before commitment", ["upon conviction of a felony"], ["court otherwise directs"], "", "", "", [], "is reduced by the period of"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "person's probation officer", "provide court credit for prior imprisonment amount", ["person to be committed to commissioner"], [], "prior to sentencing hearing", "", "", [], "probation officer must provide to the"⟩,
        ⟨.duty, "court", "pronounce credit for prior imprisonment", [], [], "at time of sentencing", "", "", [], "court must pronounce credit for prior"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "court", "specify whether sentences run concurrently or consecutively", [], ["as provided in paragraph (c)"], "", "", "", [⟨x53, "1/c", some 3⟩], "shall specify whether the sentences shall"⟩,
        ⟨.effect, "sentences", "run concurrently", ["court does not so specify"], [], "", "", "", [⟨x53, "1/c", some 3⟩], "sentences shall run concurrently"⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.power, "court", "order defendant to serve additional custody time", ["sentence for misdemeanor or gross misdemeanor", "sentence specified to run consecutively"], [], "", "", "", [], "court may order the defendant to"⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "inmate of state prison", "subject to consecutive sentencing provisions of section 609.2232", ["convicted of assault within correctional facility"], [], "", "", "", [⟨x73, "", none⟩], "subject to the consecutive sentencing provisions"⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.effect, "total of the sentences", "not exceed one year", ["consecutive specified", "all sentences are for misdemeanors"], [], "", "<= 1 year", "", [], "shall not exceed one year"⟩,
        ⟨.effect, "total of the sentences", "not exceed two years", ["consecutive specified", "gross misdemeanor and one or more misdemeanors"], [], "", "<= 2 years", "", [], "shall not exceed two years"⟩,
        ⟨.effect, "total of the sentences", "not exceed four years", ["consecutive specified", "all sentences are for gross misdemeanors"], [], "", "<= 4 years", "", [], "shall not exceed four years"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_153 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "this section", "applies to enumerated misdemeanor-level crimes and local ordinances", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.093», "", none⟩, ⟨States.MN.Code.T152.«s152.095», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T609.«s609.3243», "", none⟩, ⟨States.MN.Code.T609.«s609.546», "", none⟩, ⟨States.MN.Code.T609.«s609.595», "", none⟩, ⟨States.MN.Code.T609.«s609.66», "", none⟩, ⟨States.MN.Code.T609.«s609.605», "", none⟩], "This section applies to the following"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "peace officer acting without warrant", "arrest and take person into custody", ["decided to prosecute person under subdivision 1", "reason to believe prior qualifying conviction"], [], "", "", "", [⟨x54, "1", some 0⟩], "may arrest and take the person"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.penalty, "person who commits misdemeanor-level crime under subdivision 1", "guilty of a gross misdemeanor", ["court determines two or more prior convictions"], [], "", "", "", [⟨x54, "1", some 0⟩], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "prosecuting authority", "make reasonable efforts to notify complaining witness", ["responsible for prosecuting person arrested under subdivision 2"], [], "", "", "", [⟨x54, "2", some 1⟩], "shall make reasonable efforts to notify"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_165 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "discharge", "restore person to all civil rights and full citizenship", [], [], "upon discharge", "", "", [], "such discharge shall restore the person"⟩], true⟩,
    ⟨⟨x55, "1a", some 1⟩, [⟨.duty, "court or discharging authority", "provide in order that violent offender cannot possess firearms", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "The order of discharge must provide"⟩,
        ⟨.exemption, "relieved or restored offender", "not be subject to firearm possession restrictions", [], ["relief or restoration granted"], "", "", "", [⟨x55, "1d", some 7⟩], "shall not be subject to the restrictions"⟩], true⟩,
    ⟨⟨x55, "1b/a", some 3⟩, [⟨.penalty, "violent offender", "felony sentence up to 15 years imprisonment or $30,000 fine", ["ships, transports, possesses, receives firearm or ammunition"], [], "", "$30,000, 15 years", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩], "commits a felony and may be"⟩], true⟩,
    ⟨⟨x55, "1b/b", some 4⟩, [⟨.effect, "conviction and sentencing", "bar conviction and sentencing under section 624.713, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.713», "2", some 28⟩], "construed to bar a conviction and"⟩], true⟩,
    ⟨⟨x55, "1b/c", some 5⟩, [⟨.exemption, "relieved or restored person", "criminal penalty in paragraph (a) does not apply", [], [], "", "", "", [⟨x55, "1b/a", some 3⟩, ⟨x55, "1d", some 7⟩], "criminal penalty in paragraph (a) does"⟩], true⟩,
    ⟨⟨x55, "1c", some 6⟩, [], true⟩,
    ⟨⟨x55, "1d", some 7⟩, [⟨.right, "prohibited person", "petition court to restore firearm rights", ["released from physical confinement"], [], "", "", "", [], "may petition a court to restore"⟩,
        ⟨.power, "court", "grant relief restoring firearm and ammunition rights", ["good cause shown and released from confinement"], [], "", "", "", [], "court may grant the relief sought"⟩,
        ⟨.prohibition, "petitioner", "not file another petition until three years have elapsed", ["petition denied"], ["permission of the court granted"], "", "", "", [], "may not file another petition until"⟩], true⟩,
    ⟨⟨x55, "2", some 8⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 9⟩, [⟨.effect, "discharge", "occur by court order following stay", [], [], "", "", "", [], "by order of the court following"⟩], true⟩,
    ⟨⟨x55, "2/2", some 10⟩, [⟨.effect, "discharge", "occur upon expiration of sentence", [], [], "", "", "", [], "upon expiration of sentence"⟩], true⟩,
    ⟨⟨x55, "3", some 11⟩, [⟨.exemption, "forfeiture or disqualification", "section does not apply to forfeiture or disqualification for public office", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.42», "2", some 6⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s609_17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "actor", "guilty of attempt to commit crime and punished under subdivision 4", [], [], "", "", "", [⟨x56, "4", some 3⟩], "guilty of an attempt to commit"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "act", "constitutes attempt notwithstanding impossibility", [], ["impossibility clearly evident to normal person"], "", "", "", [], "An act may be an attempt"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "accused", "defense of voluntary good-faith desistance and abandonment", [], [], "", "", "", [], "It is a defense to a charge"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "4/1", some 4⟩, [⟨.penalty, "offender", "imprisonment up to 20 years", ["maximum sentence for crime is life"], [], "", "20 years", "", [], "to not more than 20 years"⟩], true⟩,
    ⟨⟨x56, "4/2", some 5⟩, [⟨.penalty, "offender", "up to one-half maximum imprisonment or fine for crime", [], [], "", "min 90 days, min $100", "", [], "to not more than one-half of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_175 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.penalty, "conspirator", "guilty of misdemeanor", ["conspires to cause false arrest or prosecution"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.penalty, "conspirator", "imprisonment up to 90 days, fine up to $300, or both", ["intended crime is misdemeanor"], [], "", "$300, 90 days", "", [], "imprisonment for not more than 90"⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.penalty, "conspirator", "imprisonment up to 20 years", ["crime is first-degree murder or treason"], [], "", "20 years", "", [], "to imprisonment for not more than"⟩], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [⟨.penalty, "conspirator", "imprisonment or fine up to one-half of crime's penalty", ["crime is other felony or gross misdemeanor"], [], "", "", "", [], "not more than one-half the imprisonment"⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 6⟩, [⟨.effect, "section", "applies when in-state defendant conspires with out-of-state person", [], [], "", "", "", [], "the defendant in this state conspires"⟩], true⟩,
    ⟨⟨x57, "3/2", some 7⟩, [⟨.effect, "section", "applies when out-of-state defendant conspires with in-state person", [], [], "", "", "", [], "the defendant outside of this state"⟩], true⟩,
    ⟨⟨x57, "3/3", some 8⟩, [⟨.effect, "section", "applies when out-of-state conspirators commit overt act in state", [], [], "", "", "", [], "an overt act in furtherance of"⟩], true⟩,
    ⟨⟨x57, "3/4", some 9⟩, [⟨.effect, "section", "applies when in-state defendant conspires with in-state person", [], [], "", "", "", [], "the defendant in this state conspires"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s609_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "premeditation", "consider, plan, prepare for, or determine act prior to commission", [], [], "", "", "sections 609.185, 609.19, 609.2661, 609.2662", [⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_185 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes death with premeditation and intent"], [], "", "", "", [], "causes the death of a human"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes death during forcible first or second degree CSC"], [], "", "", "", [], "causes the death of a human"⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes intentional death during specified felony offenses"], [], "", "", "", [], "causes the death of a human"⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes intentional death of official performing duties"], [], "", "", "", [], "causes the death of a peace"⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes minor's death during child abuse with past pattern"], [], "", "", "", [⟨x59, "d", some 10⟩], "causes the death of a minor"⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes death during domestic abuse with past pattern"], [], "", "", "", [⟨x59, "e", some 11⟩], "causes the death of a human"⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.penalty, "offender", "guilty of first-degree murder and sentenced to life imprisonment", ["causes death committing felony to further terrorism"], [], "", "", "", [⟨x59, "f", some 14⟩], "causes the death of a human"⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.definition, "prosecuting attorney", "meaning given in section 609.221, subdivision 6, clause (4)", [], [], "", "", "a/4", [⟨x69, "6/4", some 14⟩, ⟨x59, "a/4", some 4⟩], "\"prosecuting attorney\" has the meaning given"⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.definition, "judge", "meaning given in section 609.221, subdivision 6, clause (5)", [], [], "", "", "a/4", [⟨x69, "6/5", some 15⟩, ⟨x59, "a/4", some 4⟩], "\"judge\" has the meaning given in"⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.definition, "child abuse", "violation of specified laws committed against a minor victim", [], [], "", "", "a/5", [⟨x59, "a/5", some 5⟩], "\"child abuse\" means an act committed"⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [⟨.definition, "domestic abuse", "specified violation against family or household member victim", [], [], "", "", "a/6", [⟨x59, "e/1", some 12⟩, ⟨x59, "e/2", some 13⟩, ⟨x59, "a/6", some 6⟩], "\"domestic abuse\" means an act that"⟩], true⟩,
    ⟨⟨x59, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x59, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x59, "f", some 14⟩, [⟨.definition, "further terrorism", "meaning given in section 609.714, subdivision 1", [], [], "", "", "a/7", [⟨States.MN.Code.T609.«s609.714», "1", some 0⟩, ⟨x59, "a/7", some 7⟩], "\"further terrorism\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_19 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.penalty, "offender", "guilty of second-degree murder and imprisoned up to 40 years", ["causes death intentionally without premeditation"], [], "", "up to 40 years", "", [], "causes the death of a human"⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.penalty, "offender", "guilty of second-degree murder and imprisoned up to 40 years", ["causes death committing drive-by shooting", "not under section 609.185(a)(3)"], [], "", "up to 40 years", "", [⟨States.MN.Code.T609.«s609.66», "1e", some 47⟩, ⟨x59, "a/3", some 3⟩], "causes the death of a human"⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 4⟩, [⟨.penalty, "offender", "guilty of unintentional second-degree murder, imprisoned up to 40 years", ["causes unintentional death while committing non-excluded felony"], [], "", "up to 40 years", "", [], "causes the death of a human"⟩], true⟩,
    ⟨⟨x60, "2/2", some 5⟩, [⟨.penalty, "offender", "guilty of unintentional second-degree murder, imprisoned up to 40 years", ["causes unintentional death inflicting harm violating protection order"], [], "", "up to 40 years", "", [], "causes the death of a human"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_195 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "offender", "guilty of third-degree murder and imprisoned up to 25 years", ["causes death by eminently dangerous act evincing depraved mind"], [], "", "up to 25 years", "", [], "guilty of murder in the third"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.penalty, "offender", "guilty of third-degree murder, imprisoned up to 25 years or fined", ["proximately causes death by unlawfully distributing Schedule I or II substance"], [], "", "up to 25 years, up to $40000", "", [], "guilty of murder in the third"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "person of ordinary self-control", "person not under influence of intoxicants or controlled substance", [], [], "", "", "", [], "\"person of ordinary self-control\" does not include"⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.penalty, "offender", "guilty of manslaughter in first degree", [], [], "", "<= 15 years, <= $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "offender", "guilty of manslaughter in first degree", [], [], "", "<= 15 years, <= $30,000", "", [⟨x75, "", none⟩], "violates section 609.224 and causes"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.penalty, "offender", "guilty of manslaughter in first degree", [], [], "", "<= 15 years, <= $30,000", "", [], "intentionally causes the death of another"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.penalty, "offender", "guilty of manslaughter in first degree", [], [], "", "<= 15 years, <= $30,000", "", [], "proximately causes the death of another"⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.penalty, "offender", "guilty of manslaughter in first degree", [], [], "", "<= 15 years, <= $30,000", "", [⟨States.MN.Code.T609.«s609.377», "", none⟩], "causes the death of another in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_205 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "defendant", "affirmative defense if victim provoked animal to cause death", ["proven by preponderance of evidence"], [], "", "", "", [⟨x63, "4", some 3⟩], "affirmative defense to criminal liability under clause"⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "offender", "guilty of manslaughter in second degree", [], [], "", "<= 10 years, <= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "offender", "guilty of manslaughter in second degree", [], [], "", "<= 10 years, <= $20,000", "", [], "by shooting another with a firearm"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "offender", "guilty of manslaughter in second degree", [], [], "", "<= 10 years, <= $20,000", "", [], "by setting a spring gun, pit"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.penalty, "offender", "guilty of manslaughter in second degree", [], [], "", "<= 10 years, <= $20,000", "", [], "by negligently or intentionally permitting any"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.penalty, "offender", "guilty of manslaughter in second degree", [], [], "", "<= 10 years, <= $20,000", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "by committing or attempting to commit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_2111 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Motor vehicle", "meaning in section 609.52, subdivision 1, including attached trailers", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T609.«s609.52», "1", some 0⟩], "\"Motor vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Controlled substance", "meaning given in section 152.01, subdivision 4", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T152.«s152.01», "4", some 4⟩], "\"Controlled substance\" has the meaning given"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "Intoxicating substance", "meaning given in section 169A.03, subdivision 11a", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T169A.«s169A.03», "11a", some 24⟩], "\"Intoxicating substance\" has the meaning given"⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 5⟩, [⟨.definition, "Qualified prior driving offense", "prior conviction under section 169A.20 under section 169A.24 or 169A.25", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.24», "", none⟩, ⟨States.MN.Code.T169A.«s169A.25», "", none⟩], "for a violation of section 169A.20"⟩], true⟩,
    ⟨⟨x64, "e/2", some 6⟩, [⟨.definition, "Qualified prior driving offense", "prior conviction under specified sections 609.2112, 609.2113, or 609.2114", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨x65, "1/a", some 1⟩, ⟨x66, "1", some 0⟩, ⟨x67, "1/a", some 1⟩], "under section 609.2112, subdivision 1, paragraph"⟩], true⟩,
    ⟨⟨x64, "e/3", some 7⟩, [⟨.definition, "Qualified prior driving offense", "prior conviction under Minnesota Statutes 2012, section 609.21, subdivision 1", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [], "under Minnesota Statutes 2012, section 609.21"⟩], true⟩,
    ⟨⟨x64, "e/4", some 8⟩, [⟨.definition, "Qualified prior driving offense", "prior conviction under Minnesota Statutes 2006, section 609.21", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [], "under Minnesota Statutes 2006, section 609.21"⟩], true⟩,
    ⟨⟨x64, "f", some 9⟩, [⟨.definition, "Artificially derived cannabinoid", "meaning given in section 342.01, subdivision 6", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T342.«s342.01», "6", some 5⟩], "\"Artificially derived cannabinoid\" has the meaning"⟩], true⟩,
    ⟨⟨x64, "g", some 10⟩, [⟨.definition, "Cannabis flower", "meaning given in section 342.01, subdivision 16", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T342.«s342.01», "16", some 36⟩], "\"Cannabis flower\" has the meaning given"⟩], true⟩,
    ⟨⟨x64, "h", some 11⟩, [⟨.definition, "Cannabis product", "meaning given in section 342.01, subdivision 20", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T342.«s342.01», "20", some 43⟩], "\"Cannabis product\" has the meaning given"⟩], true⟩,
    ⟨⟨x64, "i", some 12⟩, [⟨.definition, "Hemp-derived consumer product", "meaning given in section 342.01, subdivision 37", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T342.«s342.01», "37", some 77⟩], "\"Hemp-derived consumer product\" has the meaning"⟩], true⟩,
    ⟨⟨x64, "j", some 13⟩, [⟨.definition, "Lower-potency hemp edible", "meaning given in section 342.01, subdivision 50", [], [], "", "", "/us/mn/code/t609/s609.2111 to /us/mn/code/t609/s609.2114", [⟨States.MN.Code.T342.«s342.01», "50", some 108⟩], "\"Lower-potency hemp edible\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_2112 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/a/1", some 2⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "operated in grossly negligent manner"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "a person is guilty of criminal vehicular homicide"⟩], true⟩,
    ⟨⟨x65, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/a/2/i", some 4⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent while under influence of alcohol"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "negligent manner while under the influence of"⟩], true⟩,
    ⟨⟨x65, "1/a/2/ii", some 5⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent while under controlled substance influence"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "a controlled substance"⟩], true⟩,
    ⟨⟨x65, "1/a/2/iii", some 6⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent while under cannabis or cannabinoid influence"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "cannabis flower, a cannabis product"⟩], true⟩,
    ⟨⟨x65, "1/a/2/iv", some 7⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent while under combination of elements"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "any combination of those elements"⟩], true⟩,
    ⟨⟨x65, "1/a/3", some 8⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "alcohol concentration 0.08 or more"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "alcohol concentration of 0.08 or more"⟩], true⟩,
    ⟨⟨x65, "1/a/4", some 9⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "alcohol concentration 0.08 measured within 2h"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "measured within two hours of the time"⟩], true⟩,
    ⟨⟨x65, "1/a/5", some 10⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent under intoxicating substance causing impairment"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "negligent manner while under the influence of"⟩], true⟩,
    ⟨⟨x65, "1/a/6", some 11⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "negligent with Schedule I or II substance"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "Schedule I or II, or its metabolite"⟩], true⟩,
    ⟨⟨x65, "1/a/7", some 12⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "leaves scene in violation of law"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩, ⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "leaves the scene of the collision"⟩], true⟩,
    ⟨⟨x65, "1/a/8", some 13⟩, [⟨.penalty, "person", "imprisoned not more than 10 years, fined up to $20,000, or both", ["causes death operating motor vehicle", "not constituting murder or manslaughter", "knowingly drove defectively maintained vehicle"], ["paragraph (b) applies"], "", "fine <= $20,000, prison <= 10 years", "", [⟨x65, "1/b", some 14⟩], "driver had actual knowledge that a peace officer"⟩], true⟩,
    ⟨⟨x65, "1/b", some 14⟩, [⟨.penalty, "person", "statutory maximum sentence of imprisonment is 15 years", ["sentenced under (a)(2) to (6)", "within 10 years of qualified prior"], [], "", "prison <= 15 years", "", [⟨x65, "1/a", some 1⟩], "maximum sentence of imprisonment is 15 years"⟩], true⟩,
    ⟨⟨x65, "2", some 15⟩, [⟨.right, "defendant", "raise affirmative defense of valid prescription", ["charged under subdivision 1 clause (6)", "used controlled substance per prescription"], [], "", "", "", [⟨x65, "1/a/6", some 11⟩, ⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "affirmative defense to a charge under subdivision 1"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s609_2113 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["operating vehicle in grossly negligent manner", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "guilty of criminal vehicular operation resulting"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/2/i", some 3⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating vehicle under influence of alcohol", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "in a negligent manner while under"⟩], true⟩,
    ⟨⟨x66, "1/2/ii", some 4⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating under influence of controlled substance", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "a controlled substance;"⟩], true⟩,
    ⟨⟨x66, "1/2/iii", some 5⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating under influence of cannabis/hemp/cannabinoids/THC", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "cannabis flower, a cannabis product, a"⟩], true⟩,
    ⟨⟨x66, "1/2/iv", some 6⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating under combination of elements", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "any combination of those elements;"⟩], true⟩,
    ⟨⟨x66, "1/3", some 7⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["operating vehicle with alcohol concentration 0.08+", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "having an alcohol concentration of 0.08"⟩], true⟩,
    ⟨⟨x66, "1/4", some 8⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["alcohol concentration 0.08+ within two hours", "causes great bodily harm"], ["constituting attempted murder or assault"], "within two hours of driving", "$10,000", "", [], "measured within two hours of the"⟩], true⟩,
    ⟨⟨x66, "1/5", some 9⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating under intoxicating substance", "person knows substance causes impairment", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "under the influence of an intoxicating"⟩], true⟩,
    ⟨⟨x66, "1/6", some 10⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["negligently operating with Schedule I/II substance", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "controlled substance listed in Schedule I"⟩], true⟩,
    ⟨⟨x66, "1/7", some 11⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["leaving scene of accident", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "leaves the scene of the accident"⟩], true⟩,
    ⟨⟨x66, "1/8", some 12⟩, [⟨.penalty, "person", "imprisoned not more than five years or fined", ["vehicle defectively maintained", "injury caused by defect", "causes great bodily harm"], ["constituting attempted murder or assault"], "", "$10,000", "", [], "motor vehicle was defectively maintained"⟩], true⟩,
    ⟨⟨x66, "2", some 13⟩, [], true⟩,
    ⟨⟨x66, "2/1", some 14⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["operating vehicle in grossly negligent manner", "causes substantial bodily harm"], [], "", "$10,000", "", [], "guilty of criminal vehicular operation resulting"⟩], true⟩,
    ⟨⟨x66, "2/2", some 15⟩, [], true⟩,
    ⟨⟨x66, "2/2/i", some 16⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating vehicle under influence of alcohol", "causes substantial bodily harm"], [], "", "$10,000", "", [], "in a negligent manner while under"⟩], true⟩,
    ⟨⟨x66, "2/2/ii", some 17⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating under influence of controlled substance", "causes substantial bodily harm"], [], "", "$10,000", "", [], "a controlled substance;"⟩], true⟩,
    ⟨⟨x66, "2/2/iii", some 18⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating under influence of cannabis/hemp/cannabinoids/THC", "causes substantial bodily harm"], [], "", "$10,000", "", [], "cannabis flower, a cannabis product, a"⟩], true⟩,
    ⟨⟨x66, "2/2/iv", some 19⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating under combination of elements", "causes substantial bodily harm"], [], "", "$10,000", "", [], "any combination of those elements;"⟩], true⟩,
    ⟨⟨x66, "2/3", some 20⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["operating vehicle with alcohol concentration 0.08+", "causes substantial bodily harm"], [], "", "$10,000", "", [], "having an alcohol concentration of 0.08"⟩], true⟩,
    ⟨⟨x66, "2/4", some 21⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["alcohol concentration 0.08+ within two hours", "causes substantial bodily harm"], [], "within two hours of driving", "$10,000", "", [], "measured within two hours of the"⟩], true⟩,
    ⟨⟨x66, "2/5", some 22⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating under intoxicating substance", "person knows substance causes impairment", "causes substantial bodily harm"], [], "", "$10,000", "", [], "under the influence of an intoxicating"⟩], true⟩,
    ⟨⟨x66, "2/6", some 23⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["negligently operating with Schedule I/II substance", "causes substantial bodily harm"], [], "", "$10,000", "", [], "controlled substance listed in Schedule I"⟩], true⟩,
    ⟨⟨x66, "2/7", some 24⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["leaving scene of accident", "causes substantial bodily harm"], [], "", "$10,000", "", [⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "leaves the scene of the accident"⟩], true⟩,
    ⟨⟨x66, "2/8", some 25⟩, [⟨.penalty, "person", "imprisoned not more than three years or fined", ["vehicle defectively maintained", "injury caused by defect", "causes substantial bodily harm"], [], "", "$10,000", "", [], "motor vehicle was defectively maintained"⟩], true⟩,
    ⟨⟨x66, "3", some 26⟩, [], true⟩,
    ⟨⟨x66, "3/1", some 27⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["operating vehicle in grossly negligent manner", "causes bodily harm"], [], "", "$3,000", "", [], "guilty of criminal vehicular operation resulting"⟩], true⟩,
    ⟨⟨x66, "3/2", some 28⟩, [], true⟩,
    ⟨⟨x66, "3/2/i", some 29⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating vehicle under influence of alcohol", "causes bodily harm"], [], "", "$3,000", "", [], "in a negligent manner while under"⟩], true⟩,
    ⟨⟨x66, "3/2/ii", some 30⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating under influence of controlled substance", "causes bodily harm"], [], "", "$3,000", "", [], "a controlled substance;"⟩], true⟩,
    ⟨⟨x66, "3/2/iii", some 31⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating under influence of cannabis/hemp/cannabinoids/THC", "causes bodily harm"], [], "", "$3,000", "", [], "cannabis flower, a cannabis product, a"⟩], true⟩,
    ⟨⟨x66, "3/2/iv", some 32⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating under combination of elements", "causes bodily harm"], [], "", "$3,000", "", [], "any combination of those elements;"⟩], true⟩,
    ⟨⟨x66, "3/3", some 33⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["operating vehicle with alcohol concentration 0.08+", "causes bodily harm"], [], "", "$3,000", "", [], "having an alcohol concentration of 0.08"⟩], true⟩,
    ⟨⟨x66, "3/4", some 34⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["alcohol concentration 0.08+ within two hours", "causes bodily harm"], [], "within two hours of driving", "$3,000", "", [], "measured within two hours of the"⟩], true⟩,
    ⟨⟨x66, "3/5", some 35⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating under intoxicating substance", "person knows substance causes impairment", "causes bodily harm"], [], "", "$3,000", "", [], "under the influence of an intoxicating"⟩], true⟩,
    ⟨⟨x66, "3/6", some 36⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["negligently operating with Schedule I/II substance", "causes bodily harm"], [], "", "$3,000", "", [], "controlled substance listed in Schedule I"⟩], true⟩,
    ⟨⟨x66, "3/7", some 37⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["leaving scene of accident", "causes bodily harm"], [], "", "$3,000", "", [⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "leaves the scene of the accident"⟩], true⟩,
    ⟨⟨x66, "3/8", some 38⟩, [⟨.penalty, "person", "imprisoned not more than 364 days or fined", ["vehicle defectively maintained", "injury caused by defect", "causes bodily harm"], [], "", "$3,000", "", [], "motor vehicle was defectively maintained"⟩], true⟩,
    ⟨⟨x66, "4", some 39⟩, [⟨.right, "defendant", "raise affirmative defense of valid prescription", ["charged under clause (6) of subdivision 1, 2, or 3"], [], "", "", "", [⟨x66, "1/6", some 10⟩, ⟨x66, "2/6", some 23⟩, ⟨x66, "3/6", some 36⟩, ⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "affirmative defense to a charge under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s609_2114 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/a/1", some 2⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["vehicle operated in grossly negligent manner", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "1/a/2/i", some 4⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating vehicle negligently under influence of alcohol", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/2/ii", some 5⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating negligently under influence of controlled substance", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/2/iii", some 6⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating vehicle negligently under influence of cannabis", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/2/iv", some 7⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating negligently under influence of specified combination", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/3", some 8⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating vehicle with alcohol concentration 0.08+", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/4", some 9⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating with alcohol concentration 0.08+ within two hours", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/5", some 10⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating vehicle negligently under intoxicating substance", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/6", some 11⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["operating vehicle negligently with Schedule I or II substance", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/7", some 12⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["driver causing accident leaves scene under s169.09", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩, ⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/a/8", some 13⟩, [⟨.penalty, "person", "be imprisoned up to 10 years, fined up to $20,000, or both", ["driver ignored defect warning causing injury", "causes death of unborn child"], ["paragraph (b) applies"], "", "max $20,000", "", [⟨x67, "1/b", some 14⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "1/b", some 14⟩, [⟨.effect, "statutory maximum sentence", "is 15 years imprisonment", ["sentenced under 1/a/2 through 1/a/6", "within 10 years of qualified prior offense"], [], "", "", "", [⟨x67, "1/a", some 1⟩, ⟨x67, "1/a/2", some 3⟩, ⟨x67, "1/a/6", some 11⟩], "statutory maximum sentence of imprisonment is"⟩], true⟩,
    ⟨⟨x67, "2", some 15⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 16⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["vehicle operated in grossly negligent manner", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/2", some 17⟩, [], true⟩,
    ⟨⟨x67, "2/2/i", some 18⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating vehicle negligently under influence of alcohol", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/2/ii", some 19⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating negligently under influence of controlled substance", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/2/iii", some 20⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating vehicle negligently under influence of cannabis", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/2/iv", some 21⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating negligently under influence of specified combination", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/3", some 22⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating vehicle with alcohol concentration 0.08+", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/4", some 23⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating with alcohol concentration 0.08+ within two hours", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/5", some 24⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating vehicle negligently under intoxicating substance", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/6", some 25⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["operating vehicle negligently with Schedule I or II substance", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/7", some 26⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["driver causing accident leaves scene under s169.09", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [⟨States.MN.Code.T169.«s169.09», "1", some 0⟩, ⟨States.MN.Code.T169.«s169.09», "6", some 10⟩], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "2/8", some 27⟩, [⟨.penalty, "person", "be imprisoned up to 5 years, fined up to $10,000, or both", ["driver ignored defect warning causing injury", "causes great bodily harm to unborn child"], [], "", "max $10,000", "", [], "sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x67, "3", some 28⟩, [⟨.effect, "prosecution or conviction under this section", "does not bar conviction or punishment for another crime", [], [], "", "", "", [], "not a bar to conviction of"⟩], true⟩,
    ⟨⟨x67, "4", some 29⟩, [⟨.exemption, "defendant", "has affirmative defense of using controlled substance per valid prescription", ["charged under subd 1 clause (6) or 2(6)"], [], "", "", "", [⟨x67, "1/a/6", some 11⟩, ⟨x67, "2/6", some 25⟩, ⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "It shall be an affirmative defense"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s609_215 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.penalty, "court", "imprison up to 15 years or fine up to $30,000", ["person advises, encourages, or assists suicide"], [], "", "$30,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.penalty, "court", "imprison up to seven years or fine up to $14,000", ["person advises, encourages, assists attempted suicide"], [], "", "$14,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x68, "3/a", some 3⟩, [⟨.exemption, "health care provider", "does not violate section", [], ["medications or procedures knowingly administered to cause death"], "", "", "", [], "does not violate this section unless"⟩], true⟩,
    ⟨⟨x68, "3/b", some 4⟩, [⟨.exemption, "health care provider", "does not violate section", ["withholds or withdraws life-sustaining procedure"], [], "", "", "", [], "does not violate this section"⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [], true⟩,
    ⟨⟨x68, "4/1", some 6⟩, [⟨.right, "spouse, parent, child, or sibling", "maintain cause of action for injunctive relief", ["defendant reasonably believed about to or violating section"], [], "", "", "", [⟨x68, "4", some 5⟩], "cause of action for injunctive relief may be"⟩], true⟩,
    ⟨⟨x68, "4/2", some 7⟩, [⟨.right, "heir or life insurance beneficiary", "maintain cause of action for injunctive relief", ["defendant reasonably believed about to or violating section"], [], "", "", "", [⟨x68, "4", some 5⟩], "cause of action for injunctive relief may be"⟩], true⟩,
    ⟨⟨x68, "4/3", some 8⟩, [⟨.right, "health care provider", "maintain cause of action for injunctive relief", ["defendant reasonably believed about to or violating section"], [], "", "", "", [⟨x68, "4", some 5⟩], "cause of action for injunctive relief may be"⟩], true⟩,
    ⟨⟨x68, "4/4", some 9⟩, [⟨.right, "authorized enforcement person", "maintain cause of action for injunctive relief", ["defendant reasonably believed about to or violating section"], [], "", "", "", [⟨x68, "4", some 5⟩], "cause of action for injunctive relief may be"⟩], true⟩,
    ⟨⟨x68, "4/5", some 10⟩, [⟨.right, "appointed guardian or conservator", "maintain cause of action for injunctive relief", ["defendant reasonably believed about to or violating section"], [], "", "", "", [⟨x68, "4", some 5⟩], "cause of action for injunctive relief may be"⟩], true⟩,
    ⟨⟨x68, "5", some 11⟩, [⟨.right, "qualified plaintiff", "maintain action for compensatory and punitive damages", ["defendant violates or attempts to violate section"], [], "", "", "", [⟨x68, "4/1", some 6⟩, ⟨x68, "4/2", some 7⟩, ⟨x68, "4/5", some 10⟩, ⟨x68, "1", some 0⟩, ⟨x68, "2", some 1⟩, ⟨States.MN.Code.T549.«s549.20», "", none⟩], "may maintain a cause of action against"⟩,
        ⟨.right, "authorized enforcement person", "maintain action for civil penalty up to $50,000", ["defendant violates or attempts to violate section"], [], "", "$50,000", "", [⟨x68, "4/4", some 9⟩, ⟨x68, "1", some 0⟩, ⟨x68, "2", some 1⟩], "civil penalty of up to $50,000"⟩,
        ⟨.effect, "plaintiff", "action maintainable whether or not plaintiff had prior knowledge", [], [], "", "", "", [], "whether or not the plaintiff had prior"⟩], true⟩,
    ⟨⟨x68, "6", some 12⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing plaintiff", [], [], "", "", "", [⟨x68, "4", some 5⟩, ⟨x68, "5", some 11⟩], "Reasonable attorney fees shall be awarded"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s609_221 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "court", "imprison up to 20 years or fine up to $30,000", ["assaults another and inflicts great bodily harm"], [], "", "$30,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.penalty, "court", "imprison up to 20 years or fine up to $30,000", ["assaults protected official using deadly force"], [], "", "$30,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.penalty, "court", "imprison up to 25 years or fine up to $35,000", ["assaults protected official inflicting great bodily harm"], [], "", "$35,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "court", "imprison up to 30 years or fine up to $40,000", ["assaults protected official inflicting great bodily harm with weapon"], [], "", "$40,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x69, "5/a/1", some 6⟩, [⟨.penalty, "commissioner of corrections", "commit person for ten to 20 years", ["convicted of violation of subdivision 2"], [], "", "", "", [⟨x69, "2", some 1⟩, ⟨x69, "5/a", some 5⟩], "ten years, nor more than 20 years"⟩], true⟩,
    ⟨⟨x69, "5/a/2", some 7⟩, [⟨.penalty, "commissioner of corrections", "commit person for 15 to 25 years", ["convicted of violation of subdivision 3"], [], "", "", "", [⟨x69, "3", some 2⟩, ⟨x69, "5/a", some 5⟩], "15 years, nor more than 25 years"⟩], true⟩,
    ⟨⟨x69, "5/a/3", some 8⟩, [⟨.penalty, "commissioner of corrections", "commit person for 25 to 30 years", ["convicted of violation of subdivision 4"], [], "", "", "", [⟨x69, "4", some 3⟩, ⟨x69, "5/a", some 5⟩], "25 years, nor more than 30 years"⟩], true⟩,
    ⟨⟨x69, "5/b", some 9⟩, [⟨.effect, "convicted defendant", "ineligible for release until serving full term", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨States.MN.Code.T244.«s244.04», "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "not eligible for probation, parole, discharge, work"⟩,
        ⟨.prohibition, "court", "must not stay imposition or execution of sentence", [], [], "", "", "", [⟨x49, "", none⟩], "court may not stay the imposition or"⟩], true⟩,
    ⟨⟨x69, "6", some 10⟩, [], true⟩,
    ⟨⟨x69, "6/1", some 11⟩, [⟨.definition, "correctional employee", "employee of public or private prison, jail, workhouse", [], [], "", "", "", [], "means an employee of a public or"⟩], true⟩,
    ⟨⟨x69, "6/2", some 12⟩, [⟨.definition, "deadly force", "meaning given in section 609.066, subdivision 1", [], [], "", "", "", [], "has the meaning given in section 609.066"⟩], true⟩,
    ⟨⟨x69, "6/3", some 13⟩, [⟨.definition, "peace officer", "meaning given in section 626.84, subdivision 1", [], [], "", "", "", [], "has the meaning given in section 626.84"⟩], true⟩,
    ⟨⟨x69, "6/4", some 14⟩, [⟨.definition, "prosecuting attorney", "attorney general, county or city attorney, or assistant", [], [], "", "", "", [], "means an attorney, with criminal prosecution or"⟩], true⟩,
    ⟨⟨x69, "6/5", some 15⟩, [⟨.definition, "judge", "judge or justice of court established by constitution", [], [], "", "", "", [], "means a judge or justice of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s609_222 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "court", "imprison up to seven years or fine up to $14,000", ["assaults another with a dangerous weapon"], [], "", "$14,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.penalty, "court", "imprison up to ten years or fine up to $20,000", ["assaults with weapon and inflicts substantial bodily harm"], [], "", "$20,000", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_223 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.penalty, "person assaulting another", "imprisonment not over 5 years or fine, or both", ["perpetrator inflicts substantial bodily harm"], [], "", "fine <= $10,000", "", [], "inflicts substantial bodily harm may be sentenced"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "person assaulting a minor", "imprisonment not over 5 years or fine, or both", ["engaged in past child abuse pattern"], [], "", "fine <= $10,000", "", [], "perpetrator has engaged in a past pattern"⟩,
        ⟨.definition, "\"child abuse\"", "meaning given in section 609.185(a)(5)", [], [], "", "", "", [⟨x59, "a/5", some 5⟩], "has the meaning given it in section"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "person assaulting child under four", "guilty of a felony", ["victim under age four", "causes specified harm or multiple bruises"], [], "", "", "", [], "is guilty of a felony"⟩,
        ⟨.penalty, "person assaulting child under four", "imprisonment not over 5 years or fine, or both", ["victim under age four", "causes specified harm or multiple bruises"], [], "", "fine <= $10,000", "", [], "may be sentenced to imprisonment for not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_2231 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.definition, "peace officer", "licensed person effecting lawful arrest or executing duty imposed by law", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.845», "1", some 0⟩], "\"peace officer\" means a person who"⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.penalty, "person who physically assaults peace officer", "guilty of a gross misdemeanor", [], [], "", "", "", [], "physically assaults a peace officer is guilty"⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.penalty, "person who assaults or transfers bodily fluids at officer", "felony; imprisonment up to three years, fine up to $6,000, or both", [], [], "", "$6000", "", [], "guilty of a felony and may be sentenced"⟩], true⟩,
    ⟨⟨x72, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x72, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "2/a/1/i", some 9⟩, [⟨.penalty, "person who physically assaults municipal or volunteer firefighter", "guilty of a gross misdemeanor", [], ["2/b"], "", "", "", [], "member of a municipal or volunteer fire department"⟩], true⟩,
    ⟨⟨x72, "2/a/1/ii", some 10⟩, [⟨.penalty, "person who physically assaults emergency medical services personnel", "guilty of a gross misdemeanor", [], ["2/b"], "", "", "", [], "member of an emergency medical services personnel unit"⟩], true⟩,
    ⟨⟨x72, "2/a/2", some 11⟩, [⟨.penalty, "person who physically assaults hospital emergency department health care personnel", "guilty of a gross misdemeanor", [], ["2/b"], "", "", "", [], "providing health care services in a hospital"⟩], true⟩,
    ⟨⟨x72, "2/a/3", some 12⟩, [⟨.penalty, "person who physically assaults hospital or clinic security guard", "guilty of a gross misdemeanor", [], ["2/b"], "", "", "", [⟨States.MN.Code.T326.«s326.32», "13", some 19⟩], "security guard, as defined in section 326.32"⟩], true⟩,
    ⟨⟨x72, "2/b", some 13⟩, [⟨.penalty, "person who physically assaults protected health or emergency worker", "felony; imprisonment up to three years, fine up to $6,000, or both", ["assault inflicts demonstrable bodily harm"], [], "", "$6000", "", [⟨x72, "2/a", some 7⟩], "guilty of a felony and may be sentenced"⟩], true⟩,
    ⟨⟨x72, "2a", some 14⟩, [⟨.penalty, "person who assaults forest fire activities employee", "guilty of a gross misdemeanor", ["inflicts demonstrable bodily harm"], [], "", "", "", [], "engaged in forest fire activities is guilty"⟩], true⟩,
    ⟨⟨x72, "3", some 15⟩, [], true⟩,
    ⟨⟨x72, "3/1", some 16⟩, [⟨.penalty, "person who assaults correctional officer, judge, prosecutor, or probation supervisor", "felony; imprisonment up to two years, fine up to $4,000, or both", ["assault inflicts demonstrable bodily harm"], [], "", "$4000", "", [⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩, ⟨x69, "6/4", some 14⟩, ⟨x69, "6/5", some 15⟩], "assaults the person and inflicts demonstrable bodily"⟩], true⟩,
    ⟨⟨x72, "3/2", some 17⟩, [⟨.penalty, "person who transfers bodily fluids at correctional officer, judge, or personnel", "felony; imprisonment up to two years, fine up to $4,000, or both", [], [], "", "$4000", "", [⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩, ⟨x69, "6/4", some 14⟩, ⟨x69, "6/5", some 15⟩], "intentionally throws or otherwise transfers bodily fluids"⟩], true⟩,
    ⟨⟨x72, "3a/a", some 19⟩, [⟨.definition, "secure treatment facility", "includes facilities listed in cited sections", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "18a", some 68⟩, ⟨States.MN.Code.T253D.«s253D.02», "13", some 20⟩], "\"secure treatment facility\" includes facilities listed"⟩], true⟩,
    ⟨⟨x72, "3a/b", some 20⟩, [], true⟩,
    ⟨⟨x72, "3a/b/1", some 21⟩, [⟨.penalty, "person committed under chapter 253D who assaults treatment facility staff", "felony; imprisonment up to two years, fine up to $4,000, or both", ["committed under ch 253D, s 253B.185, or s 526.10", "assault inflicts demonstrable bodily harm"], [], "", "$4000", "", [], "assaults the person and inflicts demonstrable bodily"⟩], true⟩,
    ⟨⟨x72, "3a/b/2", some 22⟩, [⟨.penalty, "person committed under chapter 253D who transfers bodily fluids at staff", "felony; imprisonment up to two years, fine up to $4,000, or both", ["committed under ch 253D, s 253B.185, or s 526.10"], [], "", "$4000", "", [], "intentionally throws or otherwise transfers bodily fluids"⟩], true⟩,
    ⟨⟨x72, "3a/c", some 23⟩, [], true⟩,
    ⟨⟨x72, "3a/c/1", some 24⟩, [⟨.penalty, "person committed under section 253B.18 who assaults treatment facility staff", "felony; imprisonment up to two years, fine up to $4,000, or both", ["committed under s 253B.18 or s 253B.10", "assault inflicts demonstrable bodily harm"], [], "", "$4000", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩, ⟨States.MN.Code.T253B.«s253B.10», "1", some 0⟩], "assaults the person and inflicts demonstrable bodily"⟩], true⟩,
    ⟨⟨x72, "3a/c/2", some 25⟩, [⟨.penalty, "person committed under section 253B.18 who transfers fluids or feces onto staff", "felony; imprisonment up to two years, fine up to $4,000, or both", ["committed under s 253B.18 or s 253B.10"], [], "", "$4000", "", [⟨States.MN.Code.T253B.«s253B.18», "", none⟩, ⟨States.MN.Code.T253B.«s253B.10», "1", some 0⟩], "intentionally throws or otherwise transfers urine, blood"⟩], true⟩,
    ⟨⟨x72, "3a/d", some 26⟩, [⟨.duty, "court", "commit person convicted under paragraph (b) to corrections commissioner", ["convicted of violating paragraph (b)"], [], "", "not less than one year and one day", "", [⟨x72, "3a/b", some 20⟩, ⟨States.MN.Code.T241.«s241.26», "", none⟩, ⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨States.MN.Code.T244.«s244.04», "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "The court shall commit a person convicted"⟩], true⟩,
    ⟨⟨x72, "3a/e", some 27⟩, [⟨.duty, "court", "order five years conditional release following prison release", ["sentencing to corrections commissioner for violation of paragraph (b)"], [], "", "5 years", "", [⟨x72, "3a/b", some 20⟩, ⟨States.MN.Code.T244.«s244.05», "", none⟩, ⟨States.MN.Code.T609.«s609.3455», "6", some 53⟩, ⟨States.MN.Code.T609.«s609.3455», "7", some 54⟩, ⟨States.MN.Code.T609.«s609.3455», "8", some 58⟩], "court shall provide that after the person"⟩], true⟩,
    ⟨⟨x72, "4/a", some 29⟩, [⟨.penalty, "person who commits assault motivated by protected bias characteristics", "imprisonment up to 364 days, fine up to $3,000, or both", [], [], "", "$3000", "", [⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "may be sentenced to imprisonment for not"⟩], true⟩,
    ⟨⟨x72, "4/b", some 30⟩, [⟨.penalty, "person who violates paragraph (a) within five years of prior conviction", "felony; imprisonment up to one year and day, fine up to $3,000, or both", ["within five years of previous conviction under (a)"], [], "", "$3000", "", [⟨x72, "4/a", some 29⟩], "guilty of a felony and may be sentenced"⟩], true⟩,
    ⟨⟨x72, "5", some 31⟩, [⟨.penalty, "person who assaults school official", "guilty of a gross misdemeanor", ["official performing duties", "inflicts demonstrable bodily harm"], [], "", "", "", [], "is guilty of a gross misdemeanor."⟩,
        ⟨.definition, "school official", "includes teachers, school administrators, and other school employees", [], [], "", "", "", [], "\"school official\" includes teachers, school"⟩], true⟩,
    ⟨⟨x72, "6", some 32⟩, [], true⟩,
    ⟨⟨x72, "6/1", some 33⟩, [], true⟩,
    ⟨⟨x72, "6/2", some 34⟩, [], true⟩,
    ⟨⟨x72, "6/3", some 35⟩, [⟨.penalty, "person assaulting specified public employee", "guilty of a gross misdemeanor", ["victim performing legal duty", "actor knows victim is performing public duties", "inflicts demonstrable bodily harm"], [], "", "", "", [], "A person is guilty of a"⟩], true⟩,
    ⟨⟨x72, "7/a", some 37⟩, [], true⟩,
    ⟨⟨x72, "7/a/1", some 38⟩, [], true⟩,
    ⟨⟨x72, "7/a/2", some 39⟩, [], true⟩,
    ⟨⟨x72, "7/a/3", some 40⟩, [⟨.penalty, "person assaulting crime prevention group member", "guilty of a gross misdemeanor", ["member engaged in neighborhood patrol", "actor should reasonably know victim's status", "inflicts demonstrable bodily harm"], [], "", "", "", [], "A person is guilty of a"⟩], true⟩,
    ⟨⟨x72, "7/b", some 41⟩, [], true⟩,
    ⟨⟨x72, "7/b/1", some 42⟩, [⟨.definition, "community crime prevention group", "group organized for discussing safety and patrolling for criminal activity", [], [], "", "", "", [], "\"community crime prevention group\" means"⟩], true⟩,
    ⟨⟨x72, "7/b/2", some 43⟩, [⟨.definition, "community crime prevention group", "group designated and trained by local law enforcement agency", [], [], "", "", "", [], "\"community crime prevention group\" means"⟩], true⟩,
    ⟨⟨x72, "7/b/3", some 44⟩, [⟨.definition, "community crime prevention group", "group that interacts with local law enforcement regarding community safety", [], [], "", "", "", [], "\"community crime prevention group\" means"⟩], true⟩,
    ⟨⟨x72, "8/a", some 46⟩, [⟨.definition, "vulnerable adult", "definition in section 609.232, subdivision 11", [], [], "", "", "", [⟨x88, "11", some 20⟩], "\"vulnerable adult\" has the meaning given"⟩], true⟩,
    ⟨⟨x72, "8/b", some 47⟩, [⟨.penalty, "person assaulting vulnerable adult", "guilty of a gross misdemeanor", ["inflicts demonstrable bodily harm", "knowing or having reason to know status"], [], "", "", "", [], "is guilty of a gross misdemeanor."⟩], true⟩,
    ⟨⟨x72, "9", some 48⟩, [], true⟩,
    ⟨⟨x72, "9/1", some 49⟩, [], true⟩,
    ⟨⟨x72, "9/2", some 50⟩, [⟨.penalty, "person assaulting reserve officer", "guilty of a gross misdemeanor", ["officer performing duties under peace officer control", "actor should reasonably know victim's status"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/e", some 7⟩], "A person is guilty of a"⟩], true⟩,
    ⟨⟨x72, "10/a", some 52⟩, [], true⟩,
    ⟨⟨x72, "10/a/1", some 53⟩, [], true⟩,
    ⟨⟨x72, "10/a/2", some 54⟩, [], true⟩,
    ⟨⟨x72, "10/a/2/i", some 55⟩, [], true⟩,
    ⟨⟨x72, "10/a/2/ii", some 56⟩, [], true⟩,
    ⟨⟨x72, "10/a/3", some 57⟩, [⟨.penalty, "person assaulting utility or postal worker", "guilty of a gross misdemeanor", ["worker performing duties", "actor should reasonably know victim's status", "inflicts demonstrable bodily harm"], [], "", "", "", [], "A person is guilty of a"⟩], true⟩,
    ⟨⟨x72, "10/b", some 58⟩, [⟨.definition, "utility", "meaning given in section 609.594, subdivision 1, clause (3)", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.594», "1/3", some 3⟩], "\"utility\" has the meaning given it"⟩], true⟩,
    ⟨⟨x72, "11/a", some 60⟩, [⟨.penalty, "person assaulting transit operator", "guilty of a gross misdemeanor", ["assaults operator or transfers bodily fluids", "operator acting in course of duties"], [], "", "up to 364 days; up to $3,000", "", [], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x72, "11/b", some 63⟩, [], true⟩,
    ⟨⟨x72, "11/b/1", some 64⟩, [⟨.definition, "transit operator", "driver of vehicle providing public transportation under section 174.22", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.22», "7", some 15⟩], "\"transit operator\" means a driver or"⟩], true⟩,
    ⟨⟨x72, "11/b/2", some 65⟩, [⟨.definition, "transit operator", "driver or operator of light rail transit service vehicle", [], [], "", "", "", [], "\"transit operator\" means a driver or"⟩], true⟩,
    ⟨⟨x72, "11/b/3", some 66⟩, [⟨.definition, "transit operator", "driver of special transportation service under section 473.386", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.386», "", none⟩], "\"transit operator\" means a driver or"⟩], true⟩,
    ⟨⟨x72, "11/b/4", some 67⟩, [⟨.definition, "transit operator", "driver or operator of commuter rail service vehicle", [], [], "", "", "", [], "\"transit operator\" means a driver or"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s609_2232 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "state correctional facility inmate sentence", "executed consecutively to unexpired earlier sentence; no time-served credit; served in state facility", ["convicted of assault while confined in state facility"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩], "the sentence imposed for the assault shall"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "local facility inmate sentence", "executed and run consecutively to executed sentence being served", ["convicted of assault on sheriff/deputy while confined"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "the sentence imposed for the assault shall"⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "local facility inmate sentence", "executed and run consecutively to newly imposed executed sentence", ["convicted of assault on sheriff/deputy", "executed sentence imposed for custody offense"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "the sentence imposed for the assault shall"⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.effect, "local facility inmate sentence", "sentence imposed for assault shall be executed", ["convicted of assault on sheriff/deputy", "serving probation or stayed sentence imposed"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩], "the sentence imposed for the assault shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_2233 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person committing bias-motivated assault", "face statutory maximum penalty 25 percent longer than otherwise applicable", ["violates 609.221, 609.222, or 609.223", "assault motivated by specified bias"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨States.MN.Code.T363A.«s363A.03», "", none⟩], "subject to a statutory maximum penalty of 25 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_224 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.penalty, "person causing fear of immediate bodily harm", "guilty of misdemeanor assault", [], [], "", "", "", [], "commits an act with intent to cause fear"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.penalty, "person inflicting or attempting bodily harm", "guilty of misdemeanor assault", [], [], "", "", "", [], "intentionally inflicts or attempts to inflict bodily"⟩], true⟩,
    ⟨⟨x75, "2/a", some 4⟩, [⟨.penalty, "person violating subdivision 1", "guilty of gross misdemeanor", ["against same victim", "within ten years of previous domestic-violence offense"], [], "", "not more than 364 days, fine not more than $3,000", "", [⟨x75, "1", some 0⟩], "guilty of a gross misdemeanor and may"⟩], true⟩,
    ⟨⟨x75, "2/b", some 5⟩, [⟨.penalty, "person violating subdivision 1", "guilty of gross misdemeanor", ["within three years of previous domestic-violence offense"], [], "", "not more than 364 days, fine not more than $3,000", "", [⟨x75, "1", some 0⟩], "guilty of a gross misdemeanor and may"⟩], true⟩,
    ⟨⟨x75, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x75, "3/a/1", some 8⟩, [⟨.duty, "court", "determine in writing whether defendant owns or possesses firearm", [], [], "person convicted under 609.221 to 609.224", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "the defendant owns or possesses a firearm"⟩], true⟩,
    ⟨⟨x75, "3/a/2", some 9⟩, [⟨.duty, "court", "determine in writing whether firearm was used during assault", [], [], "person convicted under 609.221 to 609.224", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "firearm was used in any way during"⟩], true⟩,
    ⟨⟨x75, "3/b", some 10⟩, [⟨.prohibition, "convicted person", "possess pistol", [], ["3 years elapsed without another conviction", "exempted under 609.2242 subd. 3(c)"], "", "", "", [⟨x77, "", none⟩, ⟨x69, "", none⟩, ⟨x75, "", none⟩], "not entitled to possess a pistol if"⟩], true⟩,
    ⟨⟨x75, "4/a", some 12⟩, [⟨.penalty, "person violating subdivision 1", "guilty of felony", ["against same victim", "within 10 years of first of 2+ prior convictions"], [], "", "not more than 5 years, fine not more than $10,000", "", [⟨x75, "1", some 0⟩], "guilty of a felony and may be"⟩], true⟩,
    ⟨⟨x75, "4/b", some 13⟩, [⟨.penalty, "person violating subdivision 1", "guilty of felony", ["within 3 years of first of 2+ prior convictions"], [], "", "not more than 5 years, fine not more than $10,000", "", [⟨x75, "1", some 0⟩], "guilty of a felony and may be"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s609_2241 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.definition, "communicable disease", "disease or condition causing serious illness, disability, death passing by direct transmission", [], [], "", "", "", [], "\"Communicable disease\" means a disease"⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.definition, "direct transmission", "predominately sexual or blood-borne transmission", [], [], "", "", "", [], "\"Direct transmission\" means predominately sexual"⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.definition, "person who knowingly harbors an infectious agent", "person receiving advice, education, and instruction from health professional", [], [], "", "", "", [⟨x76, "1/c/1", some 4⟩, ⟨x76, "1/c/2", some 5⟩, ⟨x76, "1/c/3", some 6⟩], "\"A person who knowingly harbors an infectious agent\""⟩], true⟩,
    ⟨⟨x76, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x76, "1/d", some 7⟩, [⟨.definition, "transfer", "engage in behavior demonstrated epidemiologically as mode of direct transmission", [], [], "", "", "", [], "\"Transfer\" means to engage in behavior"⟩], true⟩,
    ⟨⟨x76, "1/e", some 8⟩, [⟨.definition, "sexual penetration", "acts listed in 609.341(12) committed without effective barrier", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "12", some 34⟩], "\"Sexual penetration\" means any of the"⟩], true⟩,
    ⟨⟨x76, "2", some 9⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 10⟩, [⟨.prohibition, "person knowingly harboring infectious agent", "transfer communicable disease through undisclosed sexual penetration", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩], "sexual penetration with another person without"⟩], true⟩,
    ⟨⟨x76, "2/2", some 11⟩, [⟨.prohibition, "person knowingly harboring infectious agent", "transfer blood, sperm, organs, or tissue", [], ["deemed necessary for medical research", "disclosed on donor screening forms"], "", "", "", [⟨x56, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩], "transfer of blood, sperm, organs, or"⟩], true⟩,
    ⟨⟨x76, "2/3", some 12⟩, [⟨.prohibition, "person knowingly harboring infectious agent", "share nonsterile syringes or needles to inject drugs", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩], "sharing of nonsterile syringes or needles"⟩], true⟩,
    ⟨⟨x76, "3", some 13⟩, [⟨.effect, "affirmative defense", "does not provide defense to prosecution not alleging violation of subdivision 2", [], [], "", "", "", [⟨x76, "2", some 9⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x76, "3/1", some 14⟩, [⟨.effect, "defendant", "affirmative defense to prosecution if proven took practical means to prevent transmission", ["proven by preponderance of evidence"], [], "", "", "", [⟨x76, "2", some 9⟩], "It is an affirmative defense to prosecution"⟩], true⟩,
    ⟨⟨x76, "3/2", some 15⟩, [⟨.effect, "defendant", "affirmative defense if health care provider following professional infection control procedures", ["proven by preponderance of evidence"], [], "", "", "", [⟨x76, "2", some 9⟩], "following professionally accepted infection control procedures"⟩], true⟩,
    ⟨⟨x76, "4", some 16⟩, [⟨.prohibition, "law enforcement authorities or prosecutors", "access or subpoena protected data or investigation info without subject consent", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.3805», "1", some 0⟩, ⟨States.MN.Code.T144.«s144.4171», "", none⟩, ⟨States.MN.Code.T144.«s144.4186», "", none⟩], "may not be accessed or subpoenaed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s609_2242 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.penalty, "person committing act against family member", "guilty of a misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "commits an act with intent to cause"⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.penalty, "person inflicting bodily harm against family member", "guilty of a misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "intentionally inflicts or attempts to inflict"⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.penalty, "repeat violator of subdivision 1", "guilty of gross misdemeanor", ["within ten years of qualified conviction", "or adjudication of delinquency"], [], "", "max 364 days imprisonment, max $3000 fine", "", [⟨x77, "1", some 0⟩], "is guilty of a gross misdemeanor and"⟩], true⟩,
    ⟨⟨x77, "3/a", some 5⟩, [⟨.duty, "court", "make written findings on record whether assault was against family member", [], [], "conviction under listed assault sections", "", "", [⟨x77, "3/a/1", some 6⟩, ⟨x77, "3/a/2", some 7⟩, ⟨x77, "3/a/3", some 8⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x75, "", none⟩, ⟨x81, "", none⟩], "the court shall determine and make"⟩], true⟩,
    ⟨⟨x77, "3/a/1", some 6⟩, [⟨.procedure, "court", "determine if assault committed against family or household member", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "the assault was committed against a family"⟩], true⟩,
    ⟨⟨x77, "3/a/2", some 7⟩, [⟨.procedure, "court", "determine whether defendant owns or possesses firearm", [], [], "", "", "", [], "the defendant owns or possesses a firearm"⟩], true⟩,
    ⟨⟨x77, "3/a/3", some 8⟩, [⟨.procedure, "court", "determine whether firearm used during commission of assault", [], [], "", "", "", [], "the firearm was used in any way"⟩], true⟩,
    ⟨⟨x77, "3/b", some 9⟩, [⟨.duty, "court", "order summary forfeiture of all firearms possessed by offender", ["offender owned or possessed firearm used during assault"], [], "", "", "", [⟨States.MN.Code.T609.«s609.5316», "3", some 6⟩], "it shall order that the firearm and"⟩], true⟩,
    ⟨⟨x77, "3/c", some 10⟩, [⟨.power, "court", "prohibit possession of firearms beyond 3 years or for life", [], [], "firearm used during assault on family member", "", "", [], "the court may order that the person"⟩,
        ⟨.penalty, "prohibited person possessing firearm", "guilty of gross misdemeanor", [], [], "", "", "", [], "A person who violates this paragraph is"⟩,
        ⟨.duty, "court", "inform defendant of firearm prohibition length and gross misdemeanor penalty", [], [], "at time of conviction", "", "", [], "the court shall inform the defendant for"⟩,
        ⟨.effect, "defendant", "possession prohibition and gross misdemeanor penalty remain applicable", ["court fails to provide required information"], [], "", "", "", [], "The failure of the court to provide"⟩], true⟩,
    ⟨⟨x77, "3/d", some 11⟩, [⟨.duty, "court", "inform defendant of three-year firearm prohibition and gross misdemeanor penalty", [], ["paragraph (c) provides otherwise"], "", "", "", [⟨x77, "3/c", some 10⟩, ⟨x75, "", none⟩], "the court shall inform the defendant that"⟩,
        ⟨.effect, "defendant", "firearm possession prohibition and gross misdemeanor penalty remain applicable", ["court fails to provide required information"], [], "", "", "", [], "The failure of the court to provide this"⟩], true⟩,
    ⟨⟨x77, "3/e", some 12⟩, [⟨.prohibition, "convicted person", "possess firearms", [], ["paragraph (c) applies", "3 years elapsed without subsequent conviction"], "", "", "", [⟨x77, "3/c", some 10⟩, ⟨x75, "", none⟩, ⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "a person is not entitled to possess"⟩,
        ⟨.permission, "court", "restrict access to firearms", [], [], "", "", "", [], "Property rights may not be abated but"⟩,
        ⟨.penalty, "person possessing firearm in violation of paragraph", "guilty of a gross misdemeanor", [], [], "", "", "", [], "possesses a firearm in violation of this"⟩], true⟩,
    ⟨⟨x77, "3/f", some 13⟩, [⟨.duty, "court", "order defendant to transfer firearms and surrender carry and purchase permits", [], ["paragraphs (b) and (g) apply"], "", "", "", [⟨x77, "3/b", some 9⟩, ⟨x77, "3/g", some 14⟩, ⟨States.MN.Code.T518B.«s518B.03», "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x75, "", none⟩, ⟨x81, "", none⟩], "the court shall order the defendant to"⟩,
        ⟨.duty, "defendant", "surrender carry or purchase permit to issuing chief law enforcement officer", ["court does not take immediate possession of permit"], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "8", some 82⟩, ⟨States.MN.Code.T624.«s624.7131», "7", some 20⟩], "the defendant must surrender the permit to"⟩,
        ⟨.duty, "defendant", "declare permit surrender in proof of transfer or declaration of nonpossession", ["permits surrendered to chief law enforcement officer"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.03», "3", some 12⟩], "the person must declare that in the"⟩], true⟩,
    ⟨⟨x77, "3/g", some 14⟩, [⟨.duty, "court", "determine by preponderance of evidence if person poses imminent risk", [], [], "conviction of violation against family member", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x75, "", none⟩, ⟨x81, "", none⟩], "the court shall determine by a preponderance"⟩,
        ⟨.duty, "court", "order local law enforcement to take immediate possession of firearms", ["finding of imminent risk"], [], "", "", "", [], "the court shall order that the local"⟩], true⟩,
    ⟨⟨x77, "4", some 15⟩, [⟨.penalty, "repeat violator of section or section 609.224(1)", "guilty of a felony", ["within 10 years of first of 2+ prior qualified offenses"], [], "", "max 5 years imprisonment, max $10000 fine", "", [⟨x75, "1", some 0⟩], "is guilty of a felony and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s609_2243 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "court", "sentence to at least 20 days imprisonment", [], [], "", "20 days", "", [⟨x77, "2", some 3⟩], "shall be sentenced to a minimum"⟩,
        ⟨.permission, "court", "stay execution of minimum sentence on anger therapy", [], [], "", "", "", [⟨x77, "2", some 3⟩], "court may stay execution of the"⟩,
        ⟨.duty, "court", "revoke stay and direct custody", ["failed to attend therapy or violated condition"], [], "", "", "", [⟨x77, "2", some 3⟩], "shall revoke the stay of execution"⟩,
        ⟨.duty, "court", "order execution of sentence previously imposed", ["court finds failure or violation at hearing"], [], "", "", "", [⟨x51, "2", some 25⟩], "shall order execution of the sentence"⟩], true⟩,
    ⟨⟨x78, "2/a", some 2⟩, [⟨.duty, "court", "presume stay of execution with 45-day incarceration", [], ["criminal history score indicates presumptive executed sentence"], "", "45 days", "", [⟨x77, "4", some 15⟩, ⟨x78, "2/b", some 3⟩], "shall presume that a stay of"⟩,
        ⟨.duty, "offender", "serve at least 15 days consecutively", ["court imposes stay with probation incarceration"], [], "", "15 days", "", [], "at least 15 days must be"⟩], true⟩,
    ⟨⟨x78, "2/b", some 3⟩, [⟨.duty, "court", "impose presumptive executed sentence", [], ["court departs pursuant to section 244.10"], "", "", "", [⟨States.MN.Code.T244.«s244.10», "", none⟩], "that sentence shall be imposed unless"⟩,
        ⟨.permission, "court", "grant stay of imposition with on-record reasons", [], [], "", "", "", [], "stay of imposition of sentence under"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s609_2244 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "responsible corrections agency", "conduct investigation and submit report to court", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "investigation must be conducted and a"⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "responsible corrections agency", "conduct investigation and submit report to court", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "investigation must be conducted and a"⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.duty, "responsible corrections agency", "conduct investigation and submit report to court", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T609.«s609.79», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.713», "1", some 0⟩], "investigation must be conducted and a"⟩], true⟩,
    ⟨⟨x79, "2/a", some 9⟩, [⟨.duty, "Department of Corrections", "establish minimum standards for report", [], [], "", "", "", [], "Department of Corrections shall establish minimum"⟩,
        ⟨.effect, "report", "classify as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩,
        ⟨.effect, "victim impact statements", "classify as confidential", [], [], "", "", "", [], "Victim impact statements are confidential"⟩], true⟩,
    ⟨⟨x79, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/b/1", some 11⟩, [⟨.duty, "report", "include safety and victim contact limitation recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/2", some 12⟩, [⟨.duty, "report", "include recommendation to complete domestic abuse programming", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.02», "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "2/b/3", some 13⟩, [⟨.duty, "report", "include recommendation for chemical dependency evaluation", ["alcohol or drugs contributed to offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/4", some 14⟩, [⟨.duty, "report", "include remedial recommendations or explanation of none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/5", some 15⟩, [⟨.duty, "report", "include consequences for failure to abide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 16⟩, [⟨.duty, "local Corrections Department or commissioner of corrections", "conduct required domestic abuse investigation", [], [], "", "", "", [], "investigation required by this section must"⟩,
        ⟨.right, "corrections agent", "access police reports and law enforcement data", [], [], "", "", "", [], "agent shall have access to any"⟩,
        ⟨.prohibition, "corrections agent", "have financial interest or referral relationship", [], [], "", "", "", [], "agent conducting an investigation under this"⟩,
        ⟨.duty, "court, probation officer, or court administrator", "make appointment for investigation as soon as possible", [], [], "as soon as possible", "", "", [], "An appointment for the defendant to"⟩], true⟩,
    ⟨⟨x79, "4", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s609_2245 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "person who circumcises, excises, or infibulates labia or clitoris", "guilty of a felony", [], ["procedure permitted under subdivision 2"], "", "", "", [⟨x80, "2", some 1⟩], "is guilty of a felony"⟩,
        ⟨.effect, "consent by minor or minor's parent", "not a defense to violation", [], [], "", "", "", [], "is not a defense to a"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 2⟩, [⟨.exemption, "surgical procedure", "not a violation of subdivision 1", ["necessary to health and performed by authorized provider"], [], "", "", "", [⟨x80, "1", some 0⟩], "not a violation of subdivision 1"⟩], true⟩,
    ⟨⟨x80, "2/2", some 6⟩, [⟨.exemption, "surgical procedure", "not a violation of subdivision 1", ["performed during labor or birth for medical purposes"], [], "", "", "", [⟨x80, "1", some 0⟩], "not a violation of subdivision 1"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s609_2247 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "Family or household members", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "has the meaning given in"⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "Strangulation", "intentionally impeding normal breathing or blood circulation by throat pressure or blocking airways", [], [], "", "", "", [], "intentionally impeding normal breathing or"⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.penalty, "whoever assaults a family or household member by strangulation", "guilty of felony, imprisonment up to three years, fine up to $5,000, or both", [], ["greater penalty is provided elsewhere"], "", "max $5000, max 3 years", "", [⟨x81, "1/b", some 2⟩, ⟨x81, "1/c", some 3⟩], "guilty of a felony and may"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_226 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.penalty, "person causing great or substantial bodily harm via uncontrolled or unconfined dog", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "person convicted of second or subsequent violation involving same dog", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x82, "1", some 0⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "owner of dangerous dog convicted under section 347.55 whose dog injures another", "guilty of gross misdemeanor, imprisonment up to 364 days, fine up to $3,000, or both", [], [], "", "max $3000, max 364 days", "", [⟨States.MN.Code.T347.«s347.50», "2", some 1⟩, ⟨States.MN.Code.T347.«s347.55», "", none⟩], "guilty of a gross misdemeanor and"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "victim provoking the dog to cause bodily harm", "affirmative defense to liability under subdivision 1 or 2", ["proven by preponderance of evidence"], [], "", "", "", [⟨x82, "1", some 0⟩, ⟨x82, "2", some 1⟩], "shall be an affirmative defense to"⟩], true⟩,
    ⟨⟨x82, "4/a", some 4⟩, [⟨.definition, "service animal", "animal trained or being trained to do work for individual with disability", [], [], "", "", "", [], "means an animal individually trained"⟩], true⟩,
    ⟨⟨x82, "4/b", some 5⟩, [⟨.penalty, "person whose uncontrolled or unconfined dog harms or disables a service animal", "guilty of a misdemeanor", [], [], "", "", "", [⟨x82, "4/a", some 4⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x82, "4/c", some 8⟩, [⟨.duty, "court", "order convicted person to pay restitution for costs and expenses", [], [], "", "", "", [⟨x82, "4/b", some 5⟩], "shall order a person convicted of"⟩,
        ⟨.power, "court", "reduce restitution amount to reasonable level or order installments", ["convicted person is indigent"], [], "", "", "", [⟨x82, "4/c", some 8⟩], "may reduce the amount of restitution"⟩], true⟩,
    ⟨⟨x82, "4/d", some 9⟩, [⟨.effect, "subdivision 4", "does not preclude person from seeking available civil remedies", [], [], "", "", "", [⟨x82, "4/b", some 5⟩], "does not preclude a person from"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s609_227 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "court", "order seizure of animal causing death or injury", [], [], "person charged with specified animal offenses", "", "", [⟨x63, "", none⟩, ⟨x82, "1", some 0⟩, ⟨x82, "2", some 1⟩, ⟨x82, "3", some 2⟩], "shall order that the animal which"⟩,
        ⟨.duty, "local law enforcement agency", "kill animal in proper and humane manner", ["person convicted of crime for which animal seized"], [], "", "", "", [], "shall be killed in a proper"⟩,
        ⟨.duty, "owner of the animal", "pay cost of confining and killing animal", [], [], "", "", "", [], "shall pay the cost of confining"⟩,
        ⟨.effect, "section", "does not preempt local ordinances with more restrictive provisions", [], [], "", "", "", [], "shall not preempt local ordinances with"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_228 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "whoever proximately causes great bodily harm by unlawfully distributing Schedule I or II drug", "imprisonment not more than ten years, fine not more than $20,000, or both", [], [], "", "max $20000, max 10 years", "", [], "may be sentenced to imprisonment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_229 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "criminal gang", "ongoing group of three or more persons meeting specified criteria", [], [], "", "", "", [⟨x85, "1/1", some 1⟩, ⟨x85, "1/2", some 2⟩, ⟨x85, "1/3", some 3⟩], "criminal gang\" means any ongoing organization"⟩], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.effect, "criminal gang", "has primary activity committing offenses listed in section 609.11, subdivision 9", [], [], "", "", "", [⟨x39, "9", some 14⟩], "one of its primary activities"⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.effect, "criminal gang", "has common name or common identifying sign or symbol", [], [], "", "", "", [], "common name or common identifying sign"⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.effect, "criminal gang", "includes members who engage in pattern of criminal activity", [], [], "", "", "", [], "pattern of criminal activity"⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.penalty, "person committing crime for gang benefit", "guilty of crime sentenced under subdivision 3", [], [], "", "", "", [⟨x85, "3", some 5⟩], "is guilty of a crime and"⟩], true⟩,
    ⟨⟨x85, "3/a", some 6⟩, [⟨.penalty, "person committing felony for gang benefit", "statutory maximum extended by five years, or ten if victim is child", [], [], "", "5 years, 10 years", "", [⟨x85, "2", some 4⟩], "five years longer than the statutory"⟩], true⟩,
    ⟨⟨x85, "3/b", some 7⟩, [⟨.penalty, "person committing misdemeanor for gang benefit", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x85, "2", some 4⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x85, "3/c", some 8⟩, [⟨.penalty, "person committing gross misdemeanor for gang benefit", "guilty of felony sentenced up to three years imprisonment or $15,000 fine", [], [], "", "up to 3 years, $15000", "", [⟨x85, "2", some 4⟩], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x85, "4/a", some 10⟩, [⟨.duty, "court", "commit convicted person to custody of commissioner for at least one year plus one day", [], ["longer mandatory minimum required", "longer aggravated departure imposed", "longer prison sentence presumed"], "", "at least 1 year plus 1 day", "", [⟨x85, "3/a", some 6⟩], "shall be committed to the custody"⟩], true⟩,
    ⟨⟨x85, "4/b", some 11⟩, [⟨.prohibition, "person sentenced under paragraph (a)", "ineligible for probation, parole, discharge, work release, or supervised release | until: served full term of imprisonment", [], [], "", "", "", [⟨x85, "4/a", some 10⟩, ⟨States.MN.Code.T242.«s242.19», "", none⟩, ⟨States.MN.Code.T243.«s243.05», "", none⟩, ⟨States.MN.Code.T244.«s244.04», "", none⟩, ⟨x43, "", none⟩, ⟨x49, "", none⟩], "is not eligible for probation, parole"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s609_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person in charge of or employed in institution", "imprisoned not more than 364 days, fined not more than $3,000, or both", ["intentionally abuses or ill-treats confined disabled or involuntarily confined person"], [], "", "up to 364 days, $3000", "", [], "may be sentenced to imprisonment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_231 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person in charge of or employed in facility", "imprisoned not more than 364 days, fined not more than $3,000, or both", ["intentionally abuses, ill-treats, or culpably neglects patient or resident to physical detriment"], [], "", "up to 364 days, $3000", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩], "may be sentenced to imprisonment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_232 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the given meanings", [], [], "", "", "sections 609.2325, 609.233, 609.2335, and 609.234", [⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x92, "", none⟩, ⟨x94, "", none⟩], "terms defined in this section"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Caregiver", "individual or facility responsible for vulnerable adult's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.definition, "Facility", "specified licensed hospital, nursing home, home care, or assistance provider", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩, ⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.482», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩, ⟨States.MN.Code.T256B.«s256B.0651», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0653», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0654», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.definition, "facility", "refers to provider or organization, not client's home or service location", [], [], "", "", "home care providers and personal care attendants", [], "refers to the provider or person"⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.definition, "Immediately", "as soon as possible, but no longer than 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [], true⟩,
    ⟨⟨x88, "5/1", some 7⟩, [⟨.definition, "Legal authority", "includes fiduciary obligation recognized elsewhere in law", [], [], "", "", "", [], "a fiduciary obligation recognized elsewhere in"⟩], true⟩,
    ⟨⟨x88, "5/2", some 8⟩, [⟨.definition, "Legal authority", "includes a contractual obligation", [], [], "", "", "", [], "a contractual obligation; or"⟩], true⟩,
    ⟨⟨x88, "5/3", some 9⟩, [⟨.definition, "Legal authority", "includes documented consent by a competent person", [], [], "", "", "", [], "documented consent by a competent person"⟩], true⟩,
    ⟨⟨x88, "6", some 10⟩, [], true⟩,
    ⟨⟨x88, "6/1", some 11⟩, [⟨.definition, "Maltreatment", "includes abuse under section 609.2325", [], [], "", "", "", [⟨x89, "", none⟩], "abuse under section 609.2325"⟩], true⟩,
    ⟨⟨x88, "6/2", some 12⟩, [⟨.definition, "Maltreatment", "includes neglect under section 609.233", [], [], "", "", "", [⟨x90, "", none⟩], "neglect under section 609.233"⟩], true⟩,
    ⟨⟨x88, "6/3", some 13⟩, [⟨.definition, "Maltreatment", "includes financial exploitation under section 609.2335", [], [], "", "", "", [⟨x92, "", none⟩], "financial exploitation under section 609.2335"⟩], true⟩,
    ⟨⟨x88, "7", some 14⟩, [⟨.definition, "Operator", "person evidencing actual control of administration or decision-making of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 15⟩, [⟨.definition, "Person", "any individual, corporation, firm, partnership, association, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 16⟩, [⟨.definition, "Report", "statement concerning known circumstances surrounding alleged or suspected maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 17⟩, [⟨.definition, "Therapeutic conduct", "provision of program, health, or personal care services in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 20⟩, [], true⟩,
    ⟨⟨x88, "11/1", some 21⟩, [⟨.definition, "Vulnerable adult", "person 18 or older who is resident inpatient of facility", ["person is 18 years or older"], [], "", "", "", [], "is a resident inpatient of a"⟩], true⟩,
    ⟨⟨x88, "11/2", some 22⟩, [⟨.definition, "Vulnerable adult", "person 18 or older receiving services from facility under chapter 245A", ["person is 18 years or older"], ["outpatient chemical dependency, mental illness, or committed under 253B", "meets requirements of clause (4)"], "", "", "", [⟨x88, "11/4", some 24⟩], "receives services at or from a"⟩], true⟩,
    ⟨⟨x88, "11/3", some 23⟩, [⟨.definition, "Vulnerable adult", "person 18 or older receiving home care or personal care services", ["person is 18 years or older"], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.482», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩, ⟨States.MN.Code.T256B.«s256B.0651», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0654», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩], "receives services from a home care"⟩], true⟩,
    ⟨⟨x88, "11/4", some 24⟩, [], true⟩,
    ⟨⟨x88, "11/4/i", some 25⟩, [], true⟩,
    ⟨⟨x88, "11/4/ii", some 26⟩, [⟨.definition, "Vulnerable adult", "person 18 or older with infirmity/dysfunction impairing self-care and self-protection", ["person is 18 years or older", "impairs ability to provide for own care", "impairs ability to protect from maltreatment"], [], "", "", "", [⟨x88, "11/4/i", some 25⟩], "because of the dysfunction or infirmity"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s609_2325 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "caregiver", "guilty of criminal abuse", ["intentional pain or injury inflicted on vulnerable adult"], ["conduct is therapeutic"], "", "", "", [⟨x89, "3", some 6⟩], "is guilty of criminal abuse"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 2⟩, [⟨.exemption, "vulnerable adult", "not deemed abused", ["authorized refusal/withdrawal of consent to therapeutic conduct"], ["beyond boundary of reasonable medical practice"], "", "", "", [⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144A.«s144A.44», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩, ⟨States.MN.Code.T524.«s524.5-101», "", none⟩], "is not abused for the sole reason"⟩], true⟩,
    ⟨⟨x89, "2/1/i", some 3⟩, [⟨.effect, "rights under law", "not enlarged or diminished to consent/refuse therapeutic conduct", [], [], "", "", "", [], "does not enlarge or diminish rights"⟩], true⟩,
    ⟨⟨x89, "2/1/ii", some 4⟩, [⟨.effect, "rights under law", "not enlarged or diminished to offer/provide therapeutic conduct", [], [], "", "", "", [], "caregiver to offer or provide or refuse"⟩], true⟩,
    ⟨⟨x89, "2/2", some 5⟩, [⟨.exemption, "vulnerable adult", "not deemed abused", ["good faith spiritual means chosen in lieu of medical care", "consistent with prior practice or expressed intentions"], [], "", "", "", [], "selects and depends upon spiritual means"⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [], true⟩,
    ⟨⟨x89, "3/1", some 7⟩, [⟨.penalty, "person who violates subdivision 1", "imprisonment, fine, or both", ["act results in death of vulnerable adult"], [], "", "max 15 years; max $30,000", "", [⟨x89, "1", some 0⟩], "imprisonment for not more than 15 years"⟩], true⟩,
    ⟨⟨x89, "3/2", some 8⟩, [⟨.penalty, "person who violates subdivision 1", "imprisonment, fine, or both", ["act results in great bodily harm"], [], "", "max 10 years; max $20,000", "", [⟨x89, "1", some 0⟩], "imprisonment for not more than ten years"⟩], true⟩,
    ⟨⟨x89, "3/3", some 9⟩, [⟨.penalty, "person who violates subdivision 1", "imprisonment, fine, or both", ["act results in substantial bodily harm or death risk"], [], "", "max 5 years; max $10,000", "", [⟨x89, "1", some 0⟩], "imprisonment for not more than five years"⟩], true⟩,
    ⟨⟨x89, "3/4", some 10⟩, [⟨.penalty, "person who violates subdivision 1", "imprisonment, fine, or both", ["other cases"], [], "", "max 364 days; max $3,000", "", [⟨x89, "1", some 0⟩], "imprisonment for not more than 364 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_233 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "caregiver or operator", "guilty of a gross misdemeanor", ["intentionally neglects vulnerable adult", "or permits abuse or neglect"], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "2", some 1⟩], "guilty of a gross misdemeanor."⟩,
        ⟨.definition, "abuse", "has meaning given in section 626.5572, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "2", some 1⟩], "\"abuse\" has the meaning given in section"⟩,
        ⟨.definition, "neglect", "failure to provide necessary food, clothing, shelter, health care, or supervision", [], [], "", "", "", [], "\"neglect\" means a failure to provide"⟩], true⟩,
    ⟨⟨x90, "1a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1a/1", some 2⟩, [⟨.penalty, "caregiver or operator", "guilty of felony and sentenced under subdivision 3", ["intentionally deprives necessary food, clothing, shelter", "knows deprivation could likely result in harm"], [], "", "", "", [⟨x90, "3", some 12⟩], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x90, "1a/2", some 3⟩, [⟨.penalty, "caregiver or operator", "guilty of felony and sentenced under subdivision 3", ["intentionally deprives necessary food, clothing, shelter", "deprivation occurred over extended period of time"], [], "", "", "", [⟨x90, "3", some 12⟩], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x90, "2", some 4⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 5⟩, [⟨.exemption, "vulnerable adult", "not neglected or deprived under subdivision 1 or 1a", ["consent to therapeutic conduct is refused or withdrawn"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144A.«s144A.44», "", none⟩, ⟨States.MN.Code.T253B.«s253B.03», "", none⟩, ⟨States.MN.Code.T524.«s524.5-101», "", none⟩], "not neglected or deprived under subdivision 1"⟩], true⟩,
    ⟨⟨x90, "2/1/i", some 6⟩, [⟨.effect, "vulnerable adult or person acting on behalf", "rights to consent or refuse consent are not enlarged or diminished", [], [], "", "", "", [], "does not enlarge or diminish rights otherwise"⟩], true⟩,
    ⟨⟨x90, "2/1/ii", some 7⟩, [⟨.effect, "caregiver", "rights to provide or refuse therapeutic conduct are not affected", [], [], "", "", "", [], "caregiver to offer or provide or refuse"⟩], true⟩,
    ⟨⟨x90, "2/2", some 8⟩, [⟨.exemption, "vulnerable adult", "not neglected or deprived under subdivision 1 or 1a", ["spiritual means or prayer selected in good faith"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩], "depends upon spiritual means or prayer for"⟩], true⟩,
    ⟨⟨x90, "2/3", some 9⟩, [⟨.exemption, "vulnerable adult", "not neglected or deprived under subdivision 1 or 1a", ["engages in specified consensual sexual contact"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩], "engages in consensual sexual contact with:"⟩], true⟩,
    ⟨⟨x90, "3", some 12⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 13⟩, [⟨.penalty, "person who violates subdivision 1a", "imprisoned max 10 years, fine max $10,000, or both", ["conduct results in great bodily harm"], [], "", "max $10,000; max 10 years", "", [⟨x90, "1a", some 1⟩], "imprisonment for not more than ten years"⟩], true⟩,
    ⟨⟨x90, "3/2", some 14⟩, [⟨.penalty, "person who violates subdivision 1a", "imprisoned max 5 years, fine max $5,000, or both", ["conduct results in substantial bodily harm"], [], "", "max $5,000; max 5 years", "", [⟨x90, "1a", some 1⟩], "imprisonment for not more than five years"⟩], true⟩,
    ⟨⟨x90, "4", some 15⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 16⟩, [⟨.effect, "defendant", "affirmative defense to prosecution under subdivision 1 or 1a", ["employee lacked supervisory authority", "unable to provide due to staffing/policies"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩], "affirmative defense to a prosecution under subdivision"⟩], true⟩,
    ⟨⟨x90, "4/2", some 17⟩, [⟨.effect, "defendant", "affirmative defense to prosecution under subdivision 1 or 1a", ["managerial entity did not permit criminal acts resulting in harm"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩], "affirmative defense to a prosecution under subdivision"⟩], true⟩,
    ⟨⟨x90, "4/3", some 18⟩, [⟨.effect, "defendant", "affirmative defense to prosecution under subdivision 1 or 1a", ["failed to act while reasonably providing care to another adult"], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x90, "1a", some 1⟩], "affirmative defense to a prosecution under subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s609_2334 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.definition, "\"Conservator\"", "meaning given in section 524.5-102 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "3", some 3⟩], "\"Conservator\" has the meaning given"⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.definition, "\"Financial exploitation\"", "meaning given in section 626.5572 subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "9", some 35⟩], "\"Financial exploitation\" has the meaning given"⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.definition, "\"Guardian\"", "meaning given in section 524.5-102 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-102», "5", some 5⟩], "\"Guardian\" has the meaning given"⟩], true⟩,
    ⟨⟨x91, "1/e", some 5⟩, [⟨.definition, "\"Lead investigative agency\"", "meaning given in section 626.5572 subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "13", some 49⟩], "\"Lead investigative agency\" has the meaning"⟩], true⟩,
    ⟨⟨x91, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x91, "1/f/1", some 7⟩, [⟨.definition, "\"Petitioner\"", "vulnerable adult experiencing or in imminent danger of financial exploitation", [], [], "", "", "", [], "a vulnerable adult currently experiencing or"⟩], true⟩,
    ⟨⟨x91, "1/f/2", some 8⟩, [⟨.definition, "\"Petitioner\"", "guardian or conservator of vulnerable adult experiencing financial exploitation", [], [], "", "", "", [], "the guardian or conservator of a"⟩], true⟩,
    ⟨⟨x91, "1/f/3", some 9⟩, [⟨.definition, "\"Petitioner\"", "person or organization acting with consent of vulnerable adult or fiduciary", [], [], "", "", "", [], "a person or organization acting on"⟩], true⟩,
    ⟨⟨x91, "1/f/4", some 10⟩, [⟨.definition, "\"Petitioner\"", "agent under validly executed power of attorney with granted authority", [], [], "", "", "", [], "an agent under a validly executed"⟩], true⟩,
    ⟨⟨x91, "1/f/5", some 11⟩, [⟨.definition, "\"Petitioner\"", "person simultaneously filing petition for appointment of emergency conservator", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-409», "2", some 10⟩], "a person who simultaneously files a"⟩], true⟩,
    ⟨⟨x91, "1/g", some 12⟩, [⟨.definition, "\"Vulnerable adult\"", "meaning given in section 626.5572 subdivision 21", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5572», "21", some 96⟩], "\"Vulnerable adult\" has the meaning given"⟩], true⟩,
    ⟨⟨x91, "2/a", some 14⟩, [⟨.permission, "petitioner", "petition the court for an order for protection against financial exploitation", [], [], "", "", "", [], "A petitioner may petition the court"⟩,
        ⟨.exemption, "petition under this section", "no residency requirements apply", [], [], "", "", "", [], "There are no residency requirements that"⟩,
        ⟨.duty, "court", "give docket priorities to actions under this section", [], [], "", "", "", [], "Actions under this section shall be"⟩], true⟩,
    ⟨⟨x91, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x91, "2/b/1", some 16⟩, [⟨.duty, "petition", "allege existence or imminent danger of financial exploitation of vulnerable adult", [], [], "", "", "", [], "allege the existence of financial exploitation"⟩], true⟩,
    ⟨⟨x91, "2/b/2", some 17⟩, [⟨.duty, "petition", "include specific facts and circumstances including relationship between parties", [], [], "", "", "", [], "include the specific facts and circumstances"⟩], true⟩,
    ⟨⟨x91, "2/b/3", some 18⟩, [⟨.duty, "petition", "state whether vulnerable adult applied for or received protection orders", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩], "state whether the vulnerable adult has"⟩], true⟩,
    ⟨⟨x91, "2/b/4", some 19⟩, [⟨.duty, "petition", "state whether pending actions exist between vulnerable adult and respondent", [], [], "", "", "", [], "state whether there are any pending"⟩], true⟩,
    ⟨⟨x91, "2/c", some 20⟩, [⟨.effect, "vacating residence to avoid exploitation", "does not affect person's right to petition under this section", [], [], "", "", "", [], "vacating a residence or household in"⟩], true⟩,
    ⟨⟨x91, "2/d", some 21⟩, [⟨.duty, "court", "provide simplified forms and clerical assistance for writing and filing petition", [], [], "", "", "", [], "The court shall provide simplified forms"⟩], true⟩,
    ⟨⟨x91, "3", some 22⟩, [⟨.effect, "filing fees under this section", "waived for petitioner and respondent", [], [], "", "", "", [], "The filing fees for an order"⟩], true⟩,
    ⟨⟨x91, "4", some 23⟩, [⟨.duty, "court", "order hearing held within 14 days from order", [], ["temporary ex parte order is issued under subdivision 8"], "", "", "", [⟨x91, "8", some 35⟩], "the court shall order a hearing"⟩,
        ⟨.procedure, "court", "hold hearing as provided under subdivision 8", ["court issues temporary ex parte order"], [], "", "", "", [⟨x91, "8", some 35⟩], "the hearing must be held as"⟩], true⟩,
    ⟨⟨x91, "5/a", some 25⟩, [⟨.duty, "petitioner", "serve petition and order on respondent pursuant to referenced sections", [], ["service on respondent is not possible under referenced sections"], "", "", "", [⟨x91, "5/b", some 26⟩, ⟨States.MN.Code.T518B.«s518B.01», "8", some 96⟩, ⟨States.MN.Code.T518B.«s518B.01», "8a", some 101⟩, ⟨States.MN.Code.T518B.«s518B.01», "9a", some 110⟩], "the petition and any order issued"⟩,
        ⟨.duty, "petitioner", "serve vulnerable adult copy of petition, hearing notice, and orders", [], ["petitioner is the vulnerable adult"], "", "", "", [], "the petitioner must serve the vulnerable"⟩,
        ⟨.duty, "petitioner", "serve depository or financial institution with order", ["assets or lines of credit ordered frozen"], [], "", "", "", [], "the petitioner must serve the depository"⟩], true⟩,
    ⟨⟨x91, "5/b", some 26⟩, [⟨.permission, "petitioner", "serve respondent through method used to contact vulnerable adult", ["service on respondent not possible under paragraph (a)"], [], "", "", "", [⟨x91, "5/a", some 25⟩], "the petitioner may serve the respondent"⟩,
        ⟨.duty, "petitioner", "provide court reasons service not possible under referenced sections", ["service on respondent not possible under paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "8", some 96⟩, ⟨States.MN.Code.T518B.«s518B.01», "8a", some 101⟩, ⟨States.MN.Code.T518B.«s518B.01», "9a", some 110⟩], "The petitioner must provide to the"⟩], true⟩,
    ⟨⟨x91, "6", some 27⟩, [⟨.duty, "petitioner", "file report under section 626.557 within 24 hours of filing petition", [], ["report was made before petition was filed"], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "the petitioner must file a report"⟩,
        ⟨.effect, "section", "does not modify or supersede mandated reporting requirements", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "This section does not modify or"⟩], true⟩,
    ⟨⟨x91, "7", some 28⟩, [⟨.power, "court", "consider and evaluate all relevant factors listed or other", [], [], "", "", "", [], "the court may consider and evaluate"⟩], true⟩,
    ⟨⟨x91, "7/1", some 29⟩, [], true⟩,
    ⟨⟨x91, "7/2", some 30⟩, [], true⟩,
    ⟨⟨x91, "7/3", some 31⟩, [], true⟩,
    ⟨⟨x91, "7/4", some 32⟩, [], true⟩,
    ⟨⟨x91, "7/5", some 33⟩, [], true⟩,
    ⟨⟨x91, "7/6", some 34⟩, [], true⟩,
    ⟨⟨x91, "8/a", some 36⟩, [⟨.power, "court", "issue temporary order for protection ex parte", ["factors in 8/a/1 through 8/a/5 are found"], [], "", "", "", [⟨x91, "8/a/1", some 37⟩, ⟨x91, "8/a/2", some 38⟩, ⟨x91, "8/a/3", some 39⟩, ⟨x91, "8/a/4", some 40⟩, ⟨x91, "8/a/5", some 41⟩], "The court may issue a temporary"⟩], true⟩,
    ⟨⟨x91, "8/a/1", some 37⟩, [], true⟩,
    ⟨⟨x91, "8/a/2", some 38⟩, [], true⟩,
    ⟨⟨x91, "8/a/3", some 39⟩, [], true⟩,
    ⟨⟨x91, "8/a/4", some 40⟩, [], true⟩,
    ⟨⟨x91, "8/a/5", some 41⟩, [], true⟩,
    ⟨⟨x91, "8/b", some 42⟩, [⟨.duty, "court", "deny petition for ex parte order by written order noting grounds", [], [], "", "", "", [], "A denial of a petition for"⟩,
        ⟨.duty, "court", "set full hearing within 14 days of denial order", ["only denial ground is failure to demonstrate immediate danger"], [], "at earliest possible date", "", "", [], "the court must set a full"⟩,
        ⟨.right, "petitioner", "promptly amend petition consistent with court rules", [], [], "", "", "", [], "Nothing in this paragraph limits a"⟩], true⟩,
    ⟨⟨x91, "8/c", some 43⟩, [⟨.effect, "ex parte temporary order", "effective for fixed period not exceeding 14 days", [], ["good cause shown to extend order"], "", "", "", [], "An ex parte temporary order may"⟩,
        ⟨.power, "court", "extend ex parte temporary order once for up to 14 days", [], [], "", "", "", [], "The ex parte temporary order may"⟩,
        ⟨.duty, "court", "set full hearing no later than ex parte temporary order expiration", [], [], "", "", "", [], "A full hearing, as provided by"⟩], true⟩,
    ⟨⟨x91, "9/a", some 45⟩, [⟨.power, "court", "grant relief provided under this section", ["after notice, hearing, and finding factors in 9/a/1-4"], [], "", "", "", [⟨x91, "9/a/1", some 46⟩, ⟨x91, "9/a/2", some 47⟩, ⟨x91, "9/a/3", some 48⟩, ⟨x91, "9/a/4", some 49⟩], "The court may grant relief as"⟩], true⟩,
    ⟨⟨x91, "9/a/1", some 46⟩, [], true⟩,
    ⟨⟨x91, "9/a/2", some 47⟩, [], true⟩,
    ⟨⟨x91, "9/a/3", some 48⟩, [], true⟩,
    ⟨⟨x91, "9/a/4", some 49⟩, [], true⟩,
    ⟨⟨x91, "9/b", some 50⟩, [], true⟩,
    ⟨⟨x91, "9/b/1", some 51⟩, [⟨.power, "court", "prohibit respondent from direct or indirect contact with vulnerable adult", [], [], "", "", "", [], "prohibit the respondent from direct or"⟩], true⟩,
    ⟨⟨x91, "9/b/2", some 52⟩, [⟨.power, "court", "restrain respondent from committing financial exploitation against vulnerable adult", [], [], "", "", "", [], "restrain the respondent from committing any"⟩], true⟩,
    ⟨⟨x91, "9/b/3", some 53⟩, [⟨.power, "court", "hold accounts or freeze assets of vulnerable adult in institution", [], [], "", "", "", [], "hold financial accounts in accordance with"⟩], true⟩,
    ⟨⟨x91, "9/b/3/i", some 54⟩, [⟨.power, "court overseeing conservatorship", "freeze assets held by conservator for vulnerable adult", [], [], "", "", "", [], "assets held by a conservator for"⟩], true⟩,
    ⟨⟨x91, "9/b/3/ii", some 55⟩, [⟨.power, "court", "freeze trust assets", ["trustees served with process and given reasonable notice"], [], "", "", "", [], "assets held by a trust may"⟩], true⟩,
    ⟨⟨x91, "9/b/3/iii", some 56⟩, [⟨.power, "court", "freeze solely respondent's assets on ex parte basis", ["petition and affidavit demonstrate statutory probable cause"], [], "", "", "", [], "assets held solely in the name"⟩], true⟩,
    ⟨⟨x91, "9/b/4", some 57⟩, [⟨.power, "court", "freeze line of credit of vulnerable adult at financial institution", [], [], "", "", "", [], "freeze any line of credit of"⟩], true⟩,
    ⟨⟨x91, "9/b/4/i", some 58⟩, [⟨.power, "court overseeing conservatorship", "freeze lines of credit held by conservator for vulnerable adult", [], [], "", "", "", [], "lines of credit held by a"⟩], true⟩,
    ⟨⟨x91, "9/b/4/ii", some 59⟩, [⟨.power, "court", "freeze lines of credit held by trust", ["trustees served with process and given reasonable notice"], [], "", "", "", [], "lines of credit held by a"⟩], true⟩,
    ⟨⟨x91, "9/b/5", some 60⟩, [⟨.power, "court", "order vulnerable adult's living expenses continue to be paid", ["court ordered asset and credit freeze"], [], "", "", "", [], "ordering that living expenses of the"⟩], true⟩,
    ⟨⟨x91, "9/b/6", some 61⟩, [⟨.power, "court", "award temporary exclusive use of shared dwelling or bar respondent", [], [], "", "", "", [], "award to the vulnerable adult the"⟩], true⟩,
    ⟨⟨x91, "9/b/7", some 62⟩, [⟨.power, "court", "provide necessary directives to law enforcement agencies", [], [], "", "", "", [], "provide necessary directives to law enforcement"⟩], true⟩,
    ⟨⟨x91, "9/b/8", some 63⟩, [⟨.power, "court", "provide terms deemed necessary for protection of adult or assets", [], [], "", "", "", [], "provide any terms the court deems"⟩], true⟩,
    ⟨⟨x91, "10", some 64⟩, [⟨.power, "court", "vacate, modify, extend, or issue order for protection", [], [], "", "", "", [], "the court may vacate an order"⟩], true⟩,
    ⟨⟨x91, "11", some 65⟩, [⟨.duty, "court administrator", "forward order and continuance to law enforcement and investigative agency", [], [], "within 24 hours of issuance", "", "", [⟨States.MN.Code.T518B.«s518B.01», "13/b", some 132⟩, ⟨States.MN.Code.T518B.«s518B.01», "13/c", some 133⟩], "court administrator must forward the order"⟩], true⟩,
    ⟨⟨x91, "12", some 66⟩, [⟨.effect, "section", "does not affect title to real property", [], [], "", "", "", [], "Nothing in this section affects title"⟩], true⟩,
    ⟨⟨x91, "13/a", some 68⟩, [⟨.penalty, "person", "guilty of misdemeanor for violating protection order", ["knows of order", "restrained under subdivision 9(b)", "commits prohibited conduct"], [], "", "", "", [⟨x91, "13/a/1", some 69⟩, ⟨x91, "13/a/2", some 70⟩, ⟨x91, "13/a/3", some 71⟩], "guilty of a misdemeanor if the"⟩], true⟩,
    ⟨⟨x91, "13/a/1", some 69⟩, [], true⟩,
    ⟨⟨x91, "13/a/2", some 70⟩, [], true⟩,
    ⟨⟨x91, "13/a/3", some 71⟩, [], true⟩,
    ⟨⟨x91, "13/b", some 72⟩, [⟨.penalty, "person", "guilty of gross misdemeanor for repeat violation", ["within ten years of prior conviction"], [], "", "", "", [⟨x91, "13/a", some 68⟩, ⟨x92, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x91, "13/c", some 73⟩, [⟨.penalty, "person", "guilty of felony", ["within ten years of two prior convictions"], [], "", "max 5 years; max $10000", "", [⟨x91, "13/a", some 68⟩, ⟨x92, "", none⟩], "guilty of a felony and may"⟩], true⟩,
    ⟨⟨x91, "14", some 74⟩, [⟨.effect, "respondent's testimony", "inadmissible in criminal proceeding", [], [], "", "", "", [], "testimony offered by a respondent in"⟩], true⟩,
    ⟨⟨x91, "15", some 75⟩, [⟨.effect, "proceeding", "is in addition to other civil or criminal remedies", [], [], "", "", "", [], "proceeding under this section shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s609_2335 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/1/i", some 2⟩, [⟨.penalty, "actor", "guilty of financial exploitation by failing to provide support", ["in breach of fiduciary obligation intentionally"], [], "", "", "", [⟨States.MN.Code.T144.«s144.6501», "", none⟩], "fails to use the real or"⟩], true⟩,
    ⟨⟨x92, "1/1/ii", some 3⟩, [⟨.penalty, "actor", "guilty of financial exploitation by misusing property for another", ["in breach of fiduciary obligation intentionally"], [], "", "", "", [⟨States.MN.Code.T144.«s144.6501», "", none⟩], "uses, manages, or takes either temporarily"⟩], true⟩,
    ⟨⟨x92, "1/1/iii", some 4⟩, [⟨.penalty, "actor", "guilty of financial exploitation by depriving property for another", ["in breach of fiduciary obligation intentionally"], [], "", "", "", [⟨States.MN.Code.T144.«s144.6501», "", none⟩], "deprives either temporarily or permanently a"⟩], true⟩,
    ⟨⟨x92, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "1/2/i", some 6⟩, [⟨.penalty, "actor", "guilty of financial exploitation by acquiring control through coercion", ["in absence of legal authority"], [], "", "", "", [], "acquires possession or control of an"⟩], true⟩,
    ⟨⟨x92, "1/2/ii", some 7⟩, [⟨.penalty, "actor", "guilty of financial exploitation by compelling services", ["in absence of legal authority"], [], "", "", "", [], "forces, compels, coerces, or entices"⟩], true⟩,
    ⟨⟨x92, "1/2/iii", some 8⟩, [⟨.penalty, "actor", "guilty of financial exploitation by establishing fiduciary relationship coercively", ["in absence of legal authority"], [], "", "", "", [], "establishes a relationship with a fiduciary"⟩], true⟩,
    ⟨⟨x92, "2/a", some 10⟩, [⟨.exemption, "facility or caregiver", "not required to provide or supervise financial management", [], ["otherwise required by law"], "", "", "", [], "Nothing in this section requires a"⟩], true⟩,
    ⟨⟨x92, "2/b", some 11⟩, [⟨.effect, "consent", "is not a defense to violation", ["actor knew victim lacked capacity"], [], "", "", "", [], "consent is not a defense to"⟩], true⟩,
    ⟨⟨x92, "3", some 12⟩, [⟨.penalty, "violator", "sentenced under 609.52(3) or up to 364 days and $3,000", [], [], "", "max 364 days; max $3000", "", [⟨x92, "1/1/i", some 2⟩, ⟨x92, "1/2/i", some 6⟩, ⟨x92, "1/2/ii", some 7⟩, ⟨x92, "1/2/iii", some 8⟩, ⟨States.MN.Code.T609.«s609.52», "3", some 64⟩], "may be sentenced as provided in"⟩], true⟩,
    ⟨⟨x92, "4", some 13⟩, [⟨.procedure, "prosecutor", "may aggregate value within six-month period and select venue", [], [], "", "", "", [⟨x92, "3", some 12⟩], "value of the money or property"⟩], true⟩,
    ⟨⟨x92, "5", some 14⟩, [⟨.procedure, "court", "venue lies where offense occurred or victim resides", [], [], "", "", "", [⟨States.MN.Code.T627.«s627.01», "", none⟩], "offense committed under this section may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_2336 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.definition, "charitable solicitation law violation", "violation of sections 309.50 to 309.61", [], [], "", "", "", [⟨States.MN.Code.T309.«s309.50», "", none⟩, ⟨States.MN.Code.T309.«s309.61», "", none⟩], "\"charitable solicitation law violation\" means a"⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.definition, "consumer fraud law violation", "violation of sections 325F.68 to 325F.70", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "\"consumer fraud law violation\" means a"⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.definition, "deceptive trade practices law violation", "violation of sections 325D.43 to 325D.48", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.43», "", none⟩, ⟨States.MN.Code.T325D.«s325D.48», "", none⟩], "\"deceptive trade practices law violation\" means"⟩], true⟩,
    ⟨⟨x93, "1/4", some 4⟩, [⟨.definition, "false advertising law violation", "violation of section 325F.67", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.67», "", none⟩], "\"false advertising law violation\" means a"⟩], true⟩,
    ⟨⟨x93, "1/5", some 5⟩, [⟨.definition, "disabled person", "person with impairment substantially limiting major life activities", [], [], "", "", "", [], "\"disabled person\" means a person who"⟩], true⟩,
    ⟨⟨x93, "1/6", some 6⟩, [⟨.definition, "major life activities", "functions such as caring for oneself and working", [], [], "", "", "", [], "\"major life activities\" means functions such"⟩], true⟩,
    ⟨⟨x93, "1/7", some 7⟩, [⟨.definition, "senior citizen", "person who is 65 years of age or older", [], [], "", "", "", [], "\"senior citizen\" means a person who"⟩], true⟩,
    ⟨⟨x93, "2", some 8⟩, [⟨.prohibition, "any person", "commit specified consumer violations against seniors or disabled", ["knows conduct directed at protected persons", "knows conduct likely causes major asset loss"], [], "", "", "", [], "It is a gross misdemeanor for any"⟩], true⟩,
    ⟨⟨x93, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x93, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x93, "3", some 11⟩, [⟨.power, "attorney general", "prosecute violations of this section statewide concurrently with local authority", [], [], "", "", "statewide", [], "attorney general has statewide jurisdiction to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s609_234 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.prohibition, "mandated reporter", "intentionally fail to make maltreatment report", ["knows or has reason to believe vulnerable adult maltreated"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "15", some 57⟩], "intentionally fails to make a report"⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.prohibition, "mandated reporter", "knowingly provide false, deceptive, or misleading maltreatment information", ["knows or has reason to believe vulnerable adult maltreated"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "15", some 57⟩], "knowingly provides information which is false"⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.prohibition, "mandated reporter", "intentionally fail to provide all known material circumstances", ["knows or has reason to believe vulnerable adult maltreated"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "15", some 57⟩], "intentionally fails to provide all of"⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.prohibition, "mandated reporter", "intentionally fail to report maltreatment causing harm or protecting reporter", ["knows maltreatment caused death or great bodily harm", "failure causes harm or protects reporter's interests"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "15", some 57⟩], "It is a gross misdemeanor for"⟩], true⟩,
    ⟨⟨x94, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x94, "2/2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s609_235 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "whoever", "imprisonment up to five years, fine up to $10,000, or both", ["administers overpowering substance to injure or facilitate crime"], [], "", "$10,000", "", [], "may be sentenced to imprisonment for"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "whoever", "imprisonment up to ten years, fine up to $20,000, or both", ["forcibly takes personal property from another knowing lack of entitlement"], [], "", "$20,000", "", [], "is guilty of robbery and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_245 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "whoever", "imprisonment up to 20 years, fine up to $35,000, or both", ["commits robbery armed with dangerous weapon or inflicts bodily harm"], [], "", "$35,000", "", [], "is guilty of aggravated robbery in"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "whoever", "imprisonment up to 15 years, fine up to $30,000, or both", ["commits robbery implying possession of a dangerous weapon"], [], "", "$30,000", "", [], "is guilty of aggravated robbery in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_247 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.definition, "Carjacking", "forcibly taking motor vehicle from person knowing lack of entitlement", [], [], "", "", "", [], "\"Carjacking\" means taking a motor vehicle"⟩], true⟩,
    ⟨⟨x98, "1/c", some 3⟩, [⟨.definition, "Motor vehicle", "meaning given in section 609.52, subdivision 1, clause (10)", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "1/10", some 12⟩], "\"Motor vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.penalty, "whoever", "imprisonment up to 20 years, fine up to $35,000, or both", ["commits carjacking armed with dangerous weapon or inflicts bodily harm"], [], "", "$35,000", "", [], "is guilty of carjacking in the"⟩], true⟩,
    ⟨⟨x98, "3", some 5⟩, [⟨.penalty, "whoever", "imprisonment up to 15 years, fine up to $30,000, or both", ["commits carjacking implying possession of a dangerous weapon"], [], "", "$30,000", "", [], "is guilty of carjacking in the"⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [⟨.penalty, "whoever", "imprisonment up to ten years, fine up to $20,000, or both", ["commits carjacking under any other circumstances"], [], "", "$20,000", "", [], "is guilty of carjacking in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s609_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.penalty, "person confining or removing another", "guilty of kidnapping", ["without consent", "to hold for ransom, shield, or hostage"], [], "", "", "", [⟨x99, "2", some 5⟩], "to hold for ransom or reward"⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.penalty, "person confining or removing another", "guilty of kidnapping", ["without consent", "to facilitate felony commission or flight"], [], "", "", "", [⟨x99, "2", some 5⟩], "to facilitate commission of any felony"⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.penalty, "person confining or removing another", "guilty of kidnapping", ["without consent", "to commit great bodily harm or terrorize"], [], "", "", "", [⟨x99, "2", some 5⟩], "to commit great bodily harm or"⟩], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [⟨.penalty, "person confining or removing another", "guilty of kidnapping", ["without consent", "to hold in involuntary servitude"], [], "", "", "", [⟨x99, "2", some 5⟩], "to hold in involuntary servitude."⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/1", some 6⟩, [⟨.penalty, "person violating subdivision 1", "imprisonment up to 20 years, fine up to $35,000, or both", ["released in safe place without great bodily harm"], [], "", "20 years, $35,000", "", [⟨x99, "1", some 0⟩], "if the victim is released in"⟩], true⟩,
    ⟨⟨x99, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x99, "2/2/i", some 8⟩, [⟨.penalty, "person violating subdivision 1", "imprisonment up to 40 years, fine up to $50,000, or both", ["victim is not released in safe place"], [], "", "40 years, $50,000", "", [⟨x99, "1", some 0⟩], "the victim is not released in"⟩], true⟩,
    ⟨⟨x99, "2/2/ii", some 9⟩, [⟨.penalty, "person violating subdivision 1", "imprisonment up to 40 years, fine up to $50,000, or both", ["victim suffers great bodily harm during kidnapping"], [], "", "40 years, $50,000", "", [⟨x99, "1", some 0⟩], "the victim suffers great bodily harm"⟩], true⟩,
    ⟨⟨x99, "2/2/iii", some 10⟩, [⟨.penalty, "person violating subdivision 1", "imprisonment up to 40 years, fine up to $50,000, or both", ["person kidnapped is under age 16"], [], "", "40 years, $50,000", "", [⟨x99, "1", some 0⟩], "the person kidnapped is under the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_251 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "prosecution or conviction of kidnapping", "does not bar conviction or punishment for contemporaneous crime", [], [], "", "", "", [⟨x12, "", none⟩], "is not a bar to conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_255 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "caretaker", "individual with child care responsibility from family or assumption", [], [], "", "", "", [], "\"Caretaker\" means an individual who has"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.penalty, "person intentionally confining or restraining another", "imprisonment up to 3 years, fine up to $5,000, or both", ["knowingly lacking lawful authority", "without required consent"], [], "", "3 years, $5,000", "", [], "guilty of false imprisonment and may"⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.penalty, "parent, legal guardian, or caretaker", "imprisonment up to 364 days, fine up to $3,000, or both", ["intentionally subjecting child under 18 to unreasonable restraint"], ["paragraph (b) or (c) applies"], "", "364 days, $3,000", "", [⟨x101, "3/b", some 4⟩, ⟨x101, "3/c", some 5⟩], "guilty of unreasonable restraint of a"⟩], true⟩,
    ⟨⟨x101, "3/b", some 4⟩, [⟨.penalty, "person violating paragraph (a)", "imprisonment up to two years, fine up to $4,000, or both", ["restraint results in demonstrable bodily harm"], [], "", "2 years, $4,000", "", [⟨x101, "3/a", some 3⟩], "results in demonstrable bodily harm, the"⟩], true⟩,
    ⟨⟨x101, "3/c", some 5⟩, [⟨.penalty, "person violating paragraph (a)", "imprisonment up to five years, fine up to $10,000, or both", ["restraint results in substantial bodily harm"], [], "", "5 years, $10,000", "", [⟨x101, "3/a", some 3⟩], "results in substantial bodily harm, the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s609_26 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.prohibition, "person", "not conceal child intending to substantially deprive parental or custody rights", [], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "conceals a minor child from the child's"⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.prohibition, "person", "not take or retain child violating custody transfer order", [], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "takes, obtains, retains, or fails to return"⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.prohibition, "person", "not take or retain child violating court order", [], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "takes, obtains, retains, or fails to return"⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.prohibition, "person", "not take or retain child after custody action commenced", [], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "takes, obtains, retains, or fails to return"⟩], true⟩,
    ⟨⟨x102, "1/5", some 5⟩, [⟨.prohibition, "person", "not retain child known removed from another state unlawfully", [], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "retains a child in this state with"⟩], true⟩,
    ⟨⟨x102, "1/6", some 6⟩, [⟨.prohibition, "person", "not refuse to return minor child to parent or custodian", ["person at least 18", "person > 24 months older than child"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "refuses to return a minor child to"⟩], true⟩,
    ⟨⟨x102, "1/7", some 7⟩, [⟨.prohibition, "person", "not cause or contribute to child being habitual truant", ["person at least 18", "person > 24 months older than child"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩, ⟨States.MN.Code.T260C.«s260C.007», "19", some 60⟩], "causes or contributes to a child being"⟩], true⟩,
    ⟨⟨x102, "1/8", some 8⟩, [⟨.prohibition, "person", "not cause or contribute to child being runaway", ["person at least 18", "person > 24 months older than child"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩, ⟨States.MN.Code.T260C.«s260C.007», "28", some 111⟩], "causes or contributes to a child being"⟩], true⟩,
    ⟨⟨x102, "1/9", some 9⟩, [⟨.prohibition, "person", "not reside with minor under 16 without consent", ["person at least 18 years old"], [], "", "", "", [⟨x102, "1", some 0⟩, ⟨x102, "6", some 24⟩], "is at least 18 years old and"⟩], true⟩,
    ⟨⟨x102, "2", some 10⟩, [⟨.exemption, "person charged under subdivision 1", "affirmative defenses are additional and do not limit other defenses", [], [], "", "", "", [⟨x102, "1", some 0⟩], "The defenses provided in this subdivision are"⟩], true⟩,
    ⟨⟨x102, "2/1", some 11⟩, [⟨.exemption, "person charged under subdivision 1", "establish affirmative defense of protection of child from harm", [], [], "", "", "", [⟨x102, "1", some 0⟩], "the person reasonably believed the action taken"⟩], true⟩,
    ⟨⟨x102, "2/2", some 12⟩, [⟨.exemption, "person charged under subdivision 1", "establish affirmative defense of protection of self from assault", [], [], "", "", "", [⟨x102, "1", some 0⟩], "the person reasonably believed the action taken"⟩], true⟩,
    ⟨⟨x102, "2/3", some 13⟩, [⟨.exemption, "person charged under subdivision 1", "establish affirmative defense of consent by parent or custodian", [], [], "", "", "", [⟨x102, "1", some 0⟩], "the action taken is consented to by"⟩], true⟩,
    ⟨⟨x102, "2/4", some 14⟩, [⟨.exemption, "person charged under subdivision 1", "establish affirmative defense of prior court order authorization", [], [], "", "", "", [⟨x102, "1", some 0⟩], "the action taken is otherwise authorized by"⟩], true⟩,
    ⟨⟨x102, "2a", some 15⟩, [⟨.purpose, "legislature", "clarify that subdivision 2 creates affirmative defenses", [], [], "", "", "", [⟨x102, "2", some 10⟩], "subdivision 2 clarifies the original intent"⟩], true⟩,
    ⟨⟨x102, "3", some 16⟩, [⟨.procedure, "prosecutor", "prosecute in county where child taken or county of lawful residence", [], [], "", "", "", [⟨x102, "", none⟩], "prosecuted and tried either in the county"⟩], true⟩,
    ⟨⟨x102, "4", some 17⟩, [⟨.duty, "court or law enforcement", "return child to lawful custodian or take into custody", [], [], "", "", "", [⟨x102, "", none⟩, ⟨States.MN.Code.T260C.«s260C.175», "1/2/ii", some 4⟩], "shall be returned to the person having"⟩,
        ⟨.power, "court", "assess expenses incurred in returning child against convicted person", [], [], "", "", "", [⟨x102, "", none⟩], "may assess any expense incurred in returning"⟩,
        ⟨.power, "court", "direct county welfare agency to provide counseling services to child", [], [], "", "", "", [], "may direct the appropriate county welfare agency"⟩], true⟩,
    ⟨⟨x102, "5", some 18⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 19⟩, [⟨.duty, "court", "dismiss felony charge if child voluntarily returned within 48 hours", [], ["returned due to being located by police"], "within 48 hours", "", "", [⟨x102, "5", some 18⟩, ⟨x102, "5/b", some 20⟩], "A felony charge brought under this section"⟩], true⟩,
    ⟨⟨x102, "5/b", some 20⟩, [⟨.permission, "prosecutor or police", "file felony charges or offense report before 48 hours expire", [], [], "", "", "", [⟨x102, "5/a", some 19⟩], "does not prohibit the filing of felony"⟩], true⟩,
    ⟨⟨x102, "5/b/1", some 21⟩, [⟨.duty, "court", "dismiss felony charge if staying in state and proceeding commenced", [], [], "within 7 days", "", "", [⟨x102, "5", some 18⟩], "the person taking the action and the"⟩], true⟩,
    ⟨⟨x102, "6/a", some 25⟩, [], true⟩,
    ⟨⟨x102, "6/a/1", some 26⟩, [⟨.penalty, "court", "sentence to imprisonment up to 2 years, fine, or both", [], [], "", "max 2 years, max $4000", "", [⟨x102, "6/a", some 25⟩, ⟨x102, "6/b", some 33⟩, ⟨x102, "5", some 18⟩], "to imprisonment for not more than two"⟩], true⟩,
    ⟨⟨x102, "6/a/2", some 27⟩, [], true⟩,
    ⟨⟨x102, "6/a/2/i", some 28⟩, [⟨.penalty, "court", "sentence to imprisonment up to 4 years, fine, or both", ["possessed dangerous weapon or caused substantial bodily harm"], [], "", "max 4 years, max $8000", "", [⟨x102, "6/a/2", some 27⟩], "the defendant committed the violation while possessing"⟩], true⟩,
    ⟨⟨x102, "6/a/2/ii", some 29⟩, [⟨.penalty, "court", "sentence to imprisonment up to 4 years, fine, or both", ["defendant abused or neglected child during detention"], [], "", "max 4 years, max $8000", "", [⟨x102, "6/a/2", some 27⟩], "the defendant abused or neglected the child"⟩], true⟩,
    ⟨⟨x102, "6/a/2/iii", some 30⟩, [⟨.penalty, "court", "sentence to imprisonment up to 4 years, fine, or both", ["inflicted or threatened harm to discontinue prosecution"], [], "", "max 4 years, max $8000", "", [⟨x102, "6/a/2", some 27⟩], "the defendant inflicted or threatened to inflict"⟩], true⟩,
    ⟨⟨x102, "6/a/2/iv", some 31⟩, [⟨.penalty, "court", "sentence to imprisonment up to 4 years, fine, or both", ["demanded payment or support relief for return"], [], "", "max 4 years, max $8000", "", [⟨x102, "6/a/2", some 27⟩], "the defendant demanded payment in exchange for"⟩], true⟩,
    ⟨⟨x102, "6/a/2/v", some 32⟩, [⟨.penalty, "court", "sentence to imprisonment up to 4 years, fine, or both", ["defendant previously convicted under section or similar statute"], [], "", "max 4 years, max $8000", "", [⟨x102, "6/a/2", some 27⟩], "the defendant has previously been convicted under"⟩], true⟩,
    ⟨⟨x102, "6/b", some 33⟩, [⟨.effect, "violation of subdivision 1 clause 7", "is a gross misdemeanor", [], [], "", "", "", [⟨x102, "1/7", some 7⟩], "A violation of subdivision 1, clause (7),"⟩,
        ⟨.duty, "county attorney", "prosecute violations of subdivision 1 clause (7)", [], [], "", "", "", [⟨x102, "1/7", some 7⟩], "The county attorney shall prosecute violations of"⟩], true⟩,
    ⟨⟨x102, "7", some 34⟩, [⟨.duty, "any person", "report violation pursuant to section 260E.11 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.11», "2", some 1⟩], "Any violation of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s609_265 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "whoever", "imprisonment up to 364 days, fine up to $3,000, or both", ["takes person under 18 for marriage without consent"], [], "", "$3,000, 364 days", "", [], "is guilty of abduction and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_266 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "unborn child", "unborn offspring of human conceived but not yet born", [], [], "", "", "", [⟨x67, "1", some 0⟩, ⟨x67, "2", some 15⟩, ⟨x105, "", none⟩, ⟨x115, "", none⟩], "\"Unborn child\" means the unborn"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "whoever", "does not include the pregnant woman", [], [], "", "", "", [⟨x67, "1", some 0⟩, ⟨x67, "2", some 15⟩, ⟨x105, "", none⟩, ⟨x115, "", none⟩], "\"Whoever\" does not include the pregnant"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_2661 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.penalty, "whoever", "guilty of murder 1st degree and imprisoned for life", ["causes death of unborn child premeditated and intended"], [], "", "", "", [], "causes the death of an unborn child with premeditation"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.penalty, "whoever", "guilty of murder 1st degree and imprisoned for life", ["causes unborn child death committing criminal sexual conduct"], [], "", "", "", [], "causes the death of an unborn child while committing"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.penalty, "whoever", "guilty of murder 1st degree and imprisoned for life", ["intentionally causes unborn child death during specified felony"], [], "", "", "", [], "causes the death of an unborn child with intent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_2662 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.penalty, "whoever", "murder 2nd degree, imprisoned up to 40 years", ["intentionally causes death of unborn child without premeditation"], [], "", "40 years", "", [], "causes the death of an unborn child with intent"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.penalty, "whoever", "murder 2nd degree, imprisoned up to 40 years", ["causes unborn child death committing non-CSC felony"], [], "", "40 years", "", [], "causes the death of an unborn child, without intent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_2663 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "whoever", "murder 3rd degree, imprisoned up to 25 years", ["unintentionally causes unborn child death by depraved-mind act"], [], "", "25 years", "", [], "guilty of murder of an unborn child in the third"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_2664 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.penalty, "whoever", "manslaughter 1st degree, imprisoned up to 15 years, $30,000", ["intentionally causes unborn child death in heat of passion"], [], "", "$30,000, 15 years", "", [], "intentionally causes the death of an unborn child in"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.penalty, "whoever", "manslaughter 1st degree, imprisoned up to 15 years, $30,000", ["causes unborn child death committing violent misdemeanor"], [], "", "$30,000, 15 years", "", [], "causes the death of an unborn child in committing"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.penalty, "whoever", "manslaughter 1st degree, imprisoned up to 15 years, $30,000", ["intentionally causes unborn child death under coercion"], [], "", "$30,000, 15 years", "", [], "intentionally causes the death of an unborn child because"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_2665 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.penalty, "person", "manslaughter 2nd degree, imprisoned up to 10 years, $20,000", ["causes death of unborn child by culpable negligence"], [], "", "$20,000, 10 years", "", [], "by the actor's culpable negligence whereby"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "person", "manslaughter 2nd degree, imprisoned up to 10 years, $20,000", ["shoots mother negligently believing her to be animal"], [], "", "$20,000, 10 years", "", [], "by shooting the mother of the unborn"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.penalty, "person", "manslaughter 2nd degree, imprisoned up to 10 years, $20,000", ["causes unborn child death by spring gun or trap"], [], "", "$20,000, 10 years", "", [], "by setting a spring gun, pit fall,"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.penalty, "person", "manslaughter 2nd degree, imprisoned up to 10 years, $20,000", ["causes death by vicious animal negligently uncontrolled"], ["affirmative defense under second paragraph applies"], "", "$20,000, 10 years", "", [⟨x109, "4", some 3⟩], "by negligently or intentionally permitting any animal,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_267 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "whoever", "imprisoned up to 15 years, fine up to $30,000", ["assaults pregnant woman inflicting great bodily harm on child"], [], "", "$30,000, 15 years", "", [], "may be sentenced to imprisonment for not more"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_2671 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s609_2672 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.penalty, "whoever", "guilty of assault of unborn child in 3rd degree", ["intends to cause fear of bodily harm or death"], [], "", "", "", [], "commits an act with intent to cause"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.penalty, "whoever", "guilty of assault of unborn child in 3rd degree", ["inflicts or attempts bodily harm on child born alive"], [], "", "", "", [], "intentionally inflicts or attempts to inflict bodily"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_268 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.penalty, "actor", "imprisoned up to 15 years, fine up to $30,000, or both", ["causes death of unborn child in crime"], [], "", "$30,000, 15 years", "", [⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩], "causes the death of an unborn child"⟩,
        ⟨.definition, "felony", "non-excluded felony violation", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x67, "", none⟩, ⟨x69, "", none⟩, ⟨x72, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.penalty, "actor", "imprisoned up to 10 years, fine up to $20,000, or both", ["causes great bodily harm to unborn child born alive"], [], "", "$20,000, 10 years", "", [⟨x86, "", none⟩, ⟨x87, "", none⟩, ⟨x89, "", none⟩, ⟨x90, "", none⟩], "causes great or substantial bodily harm"⟩,
        ⟨.definition, "felony", "non-excluded felony violation", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩, ⟨x69, "", none⟩, ⟨x72, "", none⟩, ⟨x110, "", none⟩, ⟨x112, "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_269 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "reproductive health care provider", "sections 609.2661 to 609.268 do not apply", ["to terminate pregnancy with consent or emergency"], [], "", "", "", [⟨x105, "", none⟩, ⟨x113, "", none⟩, ⟨x114, "1", some 0⟩, ⟨x114, "2", some 1⟩], "do not apply to a person"⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_2691 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "prosecution or conviction under sections 609.2661 to 609.268", "does not bar conviction or punishment for other crime", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x105, "", none⟩, ⟨x113, "", none⟩], "is not a bar to conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.prohibition, "person", "must not cause another to act by enumerated threats", [], [], "", "", "", [⟨x116, "1/1", some 1⟩, ⟨x116, "1/2", some 2⟩, ⟨x116, "1/3", some 3⟩, ⟨x116, "1/4", some 4⟩, ⟨x116, "1/5", some 5⟩, ⟨x116, "1/6", some 6⟩, ⟨x116, "2/a", some 8⟩], "causes another against the other's will"⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.definition, "threat", "threat to unlawfully inflict bodily harm or confine", [], ["robbery or attempt to rob is committed"], "", "", "", [], "threat to unlawfully inflict bodily harm"⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.definition, "threat", "threat to unlawfully inflict damage to property", [], [], "", "", "", [], "threat to unlawfully inflict damage to"⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.definition, "threat", "threat to unlawfully injure a trade, business, profession", [], [], "", "", "", [], "threat to unlawfully injure a trade"⟩], true⟩,
    ⟨⟨x116, "1/4", some 4⟩, [⟨.definition, "threat", "threat to expose secret, publish defamatory statement, or ridicule", [], [], "", "", "", [], "threat to expose a secret or deformity"⟩], true⟩,
    ⟨⟨x116, "1/5", some 5⟩, [⟨.definition, "threat", "threat to make or cause criminal charge", [], ["good faith warning given by officer or attorney"], "", "", "", [], "threat to make or cause to be"⟩], true⟩,
    ⟨⟨x116, "1/6", some 6⟩, [⟨.definition, "threat", "threat to commit violation under section 617.261", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.261», "", none⟩], "threat to commit a violation under section"⟩], true⟩,
    ⟨⟨x116, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x116, "2/a/1", some 9⟩, [⟨.penalty, "violator", "imprisoned up to 90 days, fine up to $1,000, or both", ["pecuniary gain or loss not over $300"], [], "", "$1,000, 90 days", "", [⟨x116, "1", some 0⟩], "not more than 90 days or"⟩], true⟩,
    ⟨⟨x116, "2/a/2", some 10⟩, [⟨.penalty, "violator", "imprisoned up to 5 years, fine up to $10,000, or both", ["pecuniary gain or loss over $300 under $2,500"], [], "", "$10,000, 5 years", "", [⟨x116, "1", some 0⟩], "not more than five years or"⟩], true⟩,
    ⟨⟨x116, "2/a/3", some 11⟩, [⟨.penalty, "violator", "imprisoned up to 10 years, fine up to $20,000, or both", ["pecuniary gain or loss $2,500 or more"], [], "", "$20,000, 10 years", "", [⟨x116, "1", some 0⟩], "not more than ten years or"⟩], true⟩,
    ⟨⟨x116, "2/b", some 12⟩, [⟨.penalty, "violator", "imprisoned up to 10 years, fine up to $20,000, or both", ["violation causes great bodily harm"], [], "", "$20,000, 10 years", "", [⟨x116, "1/6", some 6⟩], "sentenced to imprisonment for not more than"⟩], true⟩,
    ⟨⟨x116, "2/c", some 13⟩, [⟨.penalty, "violator", "imprisoned up to 15 years, fine up to $30,000, or both", ["violation is substantial factor in victim's death"], [], "", "$30,000, 15 years", "", [⟨x116, "1/6", some 6⟩], "not more than 15 years, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_275 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "actor", "punished for attempt under section 609.17", ["makes threat but fails to cause act"], [], "", "", "", [⟨x56, "", none⟩, ⟨x116, "1", some 0⟩], "commits an attempt to coerce and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s609_28 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "actor", "guilty of a misdemeanor", ["intentionally prevents religious observance by threats or violence"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.penalty, "actor", "guilty of a gross misdemeanor", ["intentionally physically obstructs access to religious establishment"], ["excluded at request of religious organization official"], "", "", "", [], "guilty of a gross misdemeanor who intentionally"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "religious establishment", "building used for worship and clearly identified as such", [], [], "", "", "2", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s609_281 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "debt bondage", "labor or services to pay debt under uncredited or undefined terms", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "\"Debt bondage\" occurs when a person"⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "4/1", some 4⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through threat or pattern causing fear of harm", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨States.MN.Code.T609.«s609.341», "11/b", some 27⟩], "threat, either implicit or explicit, scheme,"⟩], true⟩,
    ⟨⟨x119, "4/2", some 5⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through sexual contact with a person", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨States.MN.Code.T609.«s609.341», "11/b", some 27⟩], "sexual contact, as defined in section"⟩], true⟩,
    ⟨⟨x119, "4/3", some 6⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through physical restraint of a person", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "physical restraint of a person;"⟩], true⟩,
    ⟨⟨x119, "4/4", some 7⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through infliction of serious harm", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "infliction of bodily, psychological, demonstrable economic,"⟩], true⟩,
    ⟨⟨x119, "4/5", some 8⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through abuse or threatened abuse of legal process", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "abuse or threatened abuse of the"⟩], true⟩,
    ⟨⟨x119, "4/6", some 9⟩, [⟨.definition, "forced or coerced labor or services", "labor obtained through withholding or destruction of identification documents", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "destruction, concealment, removal, confiscation, withholding,"⟩], true⟩,
    ⟨⟨x119, "5", some 10⟩, [], true⟩,
    ⟨⟨x119, "5/1", some 11⟩, [], true⟩,
    ⟨⟨x119, "5/1/i", some 12⟩, [⟨.definition, "labor trafficking", "recruiting or obtaining person in furtherance of debt bondage", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨x119, "3", some 2⟩], "debt bondage;"⟩], true⟩,
    ⟨⟨x119, "5/1/ii", some 13⟩, [⟨.definition, "labor trafficking", "recruiting or obtaining person for forced or coerced labor", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨x119, "4", some 3⟩], "forced or coerced labor or services;"⟩], true⟩,
    ⟨⟨x119, "5/1/iii", some 14⟩, [⟨.definition, "labor trafficking", "recruiting or obtaining person for slavery or similar practices", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "slavery or practices similar to slavery;"⟩], true⟩,
    ⟨⟨x119, "5/1/iv", some 15⟩, [⟨.definition, "labor trafficking", "recruiting or obtaining person for organ removal through coercion", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [], "the removal of organs through the"⟩], true⟩,
    ⟨⟨x119, "5/2", some 16⟩, [⟨.definition, "labor trafficking", "receiving profit knowing it derives from trafficking acts", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨x119, "5/1", some 11⟩], "receiving profit or anything of value,"⟩], true⟩,
    ⟨⟨x119, "6", some 17⟩, [⟨.definition, "labor trafficking victim", "person subjected to practices in subdivision 5", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨x119, "5", some 10⟩], "\"Labor trafficking victim\" means a person"⟩], true⟩,
    ⟨⟨x119, "7", some 18⟩, [⟨.definition, "psychological harm", "harm causing mental distress, suffering, or anguish demonstrated by victim response", [], [], "", "", "/us/mn/code/t609/s609.281 to /us/mn/code/t609/s609.284", [⟨States.MN.Code.T604.«s604.20», "", none⟩], "\"Psychological harm\" means harm that causes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s609_01, c_s609_015, c_s609_02, c_s609_025, c_s609_03, c_s609_033, c_s609_0331, c_s609_0332, c_s609_034, c_s609_0341, c_s609_0342, c_s609_035, c_s609_04, c_s609_041, c_s609_045, c_s609_05, c_s609_055, c_s609_06, c_s609_065, c_s609_066, c_s609_075, c_s609_08, c_s609_085, c_s609_09, c_s609_092, c_s609_095, c_s609_099, c_s609_10, c_s609_101, c_s609_1015, c_s609_1016, c_s609_102, c_s609_104, c_s609_105, c_s609_1055, c_s609_1056, c_s609_106, c_s609_107, c_s609_1095, c_s609_11, c_s609_115, c_s609_117, c_s609_118, c_s609_12, c_s609_125, c_s609_13, c_s609_131, c_s609_132, c_s609_133, c_s609_135, c_s609_1351, c_s609_14, c_s609_145, c_s609_15, c_s609_153, c_s609_165, c_s609_17, c_s609_175, c_s609_18, c_s609_185, c_s609_19, c_s609_195, c_s609_20, c_s609_205, c_s609_2111, c_s609_2112, c_s609_2113, c_s609_2114, c_s609_215, c_s609_221, c_s609_222, c_s609_223, c_s609_2231, c_s609_2232, c_s609_2233, c_s609_224, c_s609_2241, c_s609_2242, c_s609_2243, c_s609_2244, c_s609_2245, c_s609_2247, c_s609_226, c_s609_227, c_s609_228, c_s609_229, c_s609_23, c_s609_231, c_s609_232, c_s609_2325, c_s609_233, c_s609_2334, c_s609_2335, c_s609_2336, c_s609_234, c_s609_235, c_s609_24, c_s609_245, c_s609_247, c_s609_25, c_s609_251, c_s609_255, c_s609_26, c_s609_265, c_s609_266, c_s609_2661, c_s609_2662, c_s609_2663, c_s609_2664, c_s609_2665, c_s609_267, c_s609_2671, c_s609_2672, c_s609_268, c_s609_269, c_s609_2691, c_s609_27, c_s609_275, c_s609_28, c_s609_281]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s609_01, c_s609_015, c_s609_02, c_s609_025, c_s609_03, c_s609_033, c_s609_0331, c_s609_0332, c_s609_034, c_s609_0341, c_s609_0342, c_s609_035, c_s609_04, c_s609_041, c_s609_045, c_s609_05, c_s609_055, c_s609_06, c_s609_065, c_s609_066, c_s609_075, c_s609_08, c_s609_085, c_s609_09, c_s609_092, c_s609_095, c_s609_099, c_s609_10, c_s609_101, c_s609_1015, c_s609_1016, c_s609_102, c_s609_104, c_s609_105, c_s609_1055, c_s609_1056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s609_106, c_s609_107, c_s609_1095, c_s609_11, c_s609_115, c_s609_117, c_s609_118, c_s609_12, c_s609_125, c_s609_13, c_s609_131, c_s609_132, c_s609_133, c_s609_135, c_s609_1351, c_s609_14, c_s609_145, c_s609_15, c_s609_153, c_s609_165, c_s609_17, c_s609_175, c_s609_18, c_s609_185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s609_19, c_s609_195, c_s609_20, c_s609_205, c_s609_2111, c_s609_2112, c_s609_2113, c_s609_2114, c_s609_215, c_s609_221, c_s609_222, c_s609_223, c_s609_2231, c_s609_2232, c_s609_2233, c_s609_224, c_s609_2241, c_s609_2242, c_s609_2243, c_s609_2244, c_s609_2245, c_s609_2247, c_s609_226, c_s609_227, c_s609_228, c_s609_229, c_s609_23, c_s609_231].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s609_232, c_s609_2325, c_s609_233, c_s609_2334, c_s609_2335, c_s609_2336, c_s609_234, c_s609_235, c_s609_24, c_s609_245, c_s609_247, c_s609_25, c_s609_251, c_s609_255, c_s609_26, c_s609_265, c_s609_266, c_s609_2661, c_s609_2662, c_s609_2663, c_s609_2664, c_s609_2665, c_s609_267, c_s609_2671, c_s609_2672, c_s609_268, c_s609_269, c_s609_2691, c_s609_27, c_s609_275, c_s609_28, c_s609_281].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T609.N0
