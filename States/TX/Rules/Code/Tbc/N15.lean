import UsLaw.Kernel.Norm
import States.TX.Code.Tbc.S6

namespace States.TX.Rules.Code.Tbc.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tbc.«s9.803»
noncomputable abbrev x1 : Sec := States.TX.Code.Tbc.«s9.804»
noncomputable abbrev x2 : Sec := States.TX.Code.Tbc.«s9.805»
noncomputable abbrev x3 : Sec := States.TX.Code.Tbc.«s9.806»
noncomputable abbrev x4 : Sec := States.TX.Code.Tbc.«s9.807»
noncomputable abbrev x5 : Sec := States.TX.Code.Tbc.«s9.808»
noncomputable abbrev x6 : Sec := States.TX.Code.Tbc.«s9.809»
noncomputable abbrev x7 : Sec := States.TX.Code.Tbc.«s91.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tbc.«s91.051»
noncomputable abbrev x9 : Sec := States.TX.Code.Tbc.«s91.052»
noncomputable abbrev x10 : Sec := States.TX.Code.Tbc.«s91.053»
noncomputable abbrev x11 : Sec := States.TX.Code.Tbc.«s91.054»
noncomputable abbrev x12 : Sec := States.TX.Code.Tbc.«s91.055»
noncomputable abbrev x13 : Sec := States.TX.Code.Tbc.«s91.056»
noncomputable abbrev x14 : Sec := States.TX.Code.Tbc.«s91.057»
noncomputable abbrev x15 : Sec := States.TX.Code.Tbc.«s91.101»
noncomputable abbrev x16 : Sec := States.TX.Code.Tbc.«s91.102»
noncomputable abbrev x17 : Sec := States.TX.Code.Tbc.«s91.103»
noncomputable abbrev x18 : Sec := States.TX.Code.Tbc.«s92.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tbc.«s92.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Tbc.«s92.051»
noncomputable abbrev x21 : Sec := States.TX.Code.Tbc.«s92.052»
noncomputable abbrev x22 : Sec := States.TX.Code.Tbc.«s92.053»
noncomputable abbrev x23 : Sec := States.TX.Code.Tbc.«s92.054»
noncomputable abbrev x24 : Sec := States.TX.Code.Tbc.«s92.055»
noncomputable abbrev x25 : Sec := States.TX.Code.Tbc.«s92.101»
noncomputable abbrev x26 : Sec := States.TX.Code.Tbc.«s92.102»
noncomputable abbrev x27 : Sec := States.TX.Code.Tbc.«s92.103»
noncomputable abbrev x28 : Sec := States.TX.Code.Tbc.«s92.104»
noncomputable abbrev x29 : Sec := States.TX.Code.Tbc.«s92.151»
noncomputable abbrev x30 : Sec := States.TX.Code.Tbc.«s92.152»
noncomputable abbrev x31 : Sec := States.TX.Code.Tbc.«s92.153»
noncomputable abbrev x32 : Sec := States.TX.Code.Tbc.«s92.154»
noncomputable abbrev x33 : Sec := States.TX.Code.Tbc.«s92.155»
noncomputable abbrev x34 : Sec := States.TX.Code.Tbc.«s92.156»
noncomputable abbrev x35 : Sec := States.TX.Code.Tbc.«s92.157»
noncomputable abbrev x36 : Sec := States.TX.Code.Tbc.«s92.201»
noncomputable abbrev x37 : Sec := States.TX.Code.Tbc.«s92.202»
noncomputable abbrev x38 : Sec := States.TX.Code.Tbc.«s93.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tbc.«s93.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tbc.«s93.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Tbc.«s93.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Tbc.«s93.005»
noncomputable abbrev x43 : Sec := States.TX.Code.Tbc.«s93.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Tbc.«s93.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Tbc.«s93.008»
noncomputable abbrev x46 : Sec := States.TX.Code.Tbc.«s93.009»
noncomputable abbrev x47 : Sec := States.TX.Code.Tbc.«s93.010»
noncomputable abbrev x48 : Sec := States.TX.Code.Tbc.«s94.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tbc.«s94.002»
noncomputable abbrev x50 : Sec := States.TX.Code.Tbc.«s94.003»
noncomputable abbrev x51 : Sec := States.TX.Code.Tbc.«s94.004»
noncomputable abbrev x52 : Sec := States.TX.Code.Tbc.«s94.005»
noncomputable abbrev x53 : Sec := States.TX.Code.Tbc.«s94.006»
noncomputable abbrev x54 : Sec := States.TX.Code.Tbc.«s94.007»
noncomputable abbrev x55 : Sec := States.TX.Code.Tbc.«s94.008»
noncomputable abbrev x56 : Sec := States.TX.Code.Tbc.«s94.009»

noncomputable def c_s9_803 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "perfected security interest", "is perfected security interest under amended chapter", ["requirements satisfied without further action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "prior perfected security interest", "remains perfected only if satisfied within year", [], ["Section 9.805"], "within one year after taking effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_804 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected when amendments take effect", ["requirements satisfied before or at that time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_805 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "financing statement before 2013 amendments", "effective to perfect if satisfying amended requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "effective financing statement in Texas", "ceases when it would have ceased originally", [], ["Subsections (c), (d)", "9.806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 4⟩, [⟨.effect, "effective financing statement elsewhere", "ceases at jurisdiction law expiration", [], ["Subsections (c), (d)", "9.806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 5⟩, [⟨.effect, "effective financing statement elsewhere", "ceases June 30, 2018", [], ["Subsections (c), (d)", "9.806"], "June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "continuation statement after amendments", "does not continue pre-2013 financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in office", "continues pre-2013 financing statement for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "Subsection (b)(2)(B)", "applies to transmitting utility statement", [], [], "", "", "other jurisdiction governs perfection", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.effect, "pre-2013 statement and continuation", "effective only if meeting Subchapter E requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating trust or trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_806 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-2013 statement", ["statement filed before July 1 2013", "would perfect under 2013 amendments", "satisfies Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-2013 statement", ["pre-effective-date statement filed in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-2013 statement", ["initial financing statement satisfies Subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness for unamended 9.515 period", [], [], "filed before July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness for amended 9.515 period", [], [], "after 2013 amendments take effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Subchapter E requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement and filing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_807 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date statement under governing law", [], [], "after 2013 amendments take effect", "", "", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective-date statement under filing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.permission, "person", "amend statement in 9.501 office", ["statement and amendment filed there", "Texas law governs perfection"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.permission, "person", "amend statement concurrently or after initial statement", ["amendment filed in 9.501 office", "Texas law governs perfection"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.permission, "person", "amend by initial statement in 9.501 office", ["statement satisfies 9.806(c)", "Texas law governs perfection"], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.effect, "pre-effective-date statement effectiveness", "continued only under 9.805 or 9.806", ["Texas law governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.permission, "person", "terminate statement by filing termination statement", [], ["qualifying initial statement filed in governing office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_808 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to continue pre-July 2013 statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_809 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "2013 amendments", "determine priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-amendment Chapter 9", "determines priority", ["relative priorities established before July 1 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.definition, "authorized driver", "the renter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.definition, "authorized driver", "designated authorized driver on rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.definition, "authorized driver", "renter's licensed spouse meeting age requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C/i", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/C/ii", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/D", some 6⟩, [⟨.definition, "authorized driver", "renter's licensed coworker in business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D/i", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/D/iii", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/E", some 10⟩, [⟨.definition, "authorized driver", "licensed driver driving in medical/police emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E/i", some 11⟩, [], true⟩,
    ⟨⟨x7, "1/E/ii", some 12⟩, [], true⟩,
    ⟨⟨x7, "2", some 13⟩, [⟨.definition, "damage", "damage to or loss of rented vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 14⟩, [⟨.definition, "damage", "theft and loss of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 15⟩, [⟨.definition, "damage", "cost incident to damage or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.definition, "damage waiver", "agreement not to hold driver liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 17⟩, [⟨.definition, "mandatory charge", "non-statutory additional unavoidable rental charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/A", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/B", some 19⟩, [], true⟩,
    ⟨⟨x7, "5", some 20⟩, [⟨.definition, "private passenger vehicle", "motor vehicle primarily for private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 21⟩, [⟨.definition, "rental agreement", "private passenger vehicle rental agreement <= 180 days", [], [], "", "<= 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 22⟩, [⟨.definition, "rental company", "person renting private passenger vehicles <= 180 days", [], [], "", "<= 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 23⟩, [⟨.definition, "renter", "person obtaining vehicle under rental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s91_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "rental company", "sell damage waiver without written agreement", [], ["renter agrees in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_052 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "rental company", "provide statutory notice to waiver purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "rental company", "print notice in >= 10-point type", [], [], "", ">= 10-point type", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "rental company", "post statutory notice where waiver offered", [], [], "", "", "conspicuous location where offered", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "employee or agent", "make representation contradicting chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "employee or agent", "use coercive act or language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.effect, "post-declination waiver statement or question", "considered coercive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "rental company", "separately disclose mandatory charge on agreement face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "rental company", "disclose mandatory charge in all advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.prohibition, "rental company", "require damage waiver as mandatory charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_056 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "rental company", "void waiver for intentional/wanton damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/A/i", some 3⟩, [⟨.power, "rental company", "void waiver if unauthorized driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/ii", some 4⟩, [⟨.power, "rental company", "void waiver if driver intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/iii", some 5⟩, [⟨.power, "rental company", "void waiver if used committing crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 6⟩, [⟨.power, "rental company", "void waiver if carrying for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 7⟩, [⟨.power, "rental company", "void waiver if pushing or towing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 8⟩, [⟨.power, "rental company", "void waiver if driver's training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/E", some 9⟩, [⟨.power, "rental company", "void waiver if speed contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/F", some 10⟩, [⟨.power, "rental company", "void waiver if outside continental US", [], ["specifically authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.power, "rental company", "void waiver if fraudulent transaction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.power, "rental company", "void waiver if stolen and renter fails duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/A", some 13⟩, [], true⟩,
    ⟨⟨x13, "4/B", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/C", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s91_057 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "rental company", "refund excess damage waiver charges", ["early return or early waiver cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violating rental company", "civil penalty $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "injured or threatened person", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "attorney general or prosecutor", "bring action for penalty or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "advertisement", "commercial message promoting rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "consumer", "individual leasing property under rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "loss damage waiver", "agreement not to hold consumer liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "merchandise", "personal property subject of rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "merchant", "person regularly leasing under rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "rental-purchase agreement", "consumer merchandise lease <= 4 months renewable", [], [], "", "<= 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/A", some 8⟩, [], true⟩,
    ⟨⟨x18, "8/B", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s92_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "advertiser", "state transaction is rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "advertiser", "state total amount and payment count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "advertiser", "state ownership requires specified payment periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92_051 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "merchant", "write agreement in plain English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "merchant", "write agreement in advertised foreign language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.procedure, "merchant", "state numerical amount in figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.procedure, "merchant", "print disclosures in >= 10-point boldfaced type", [], [], "", ">= 10-point boldfaced", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.power, "attorney general", "provide form rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92_052 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "merchant", "disclose whether merchandise new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "merchant", "disclose cash sale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "merchant", "disclose amount and timing of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "merchant", "disclose total payments to acquire ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "merchant", "disclose ownership requires compliance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "merchant", "disclose additional payments, charges, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.duty, "merchant", "disclose liability for loss or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.duty, "merchant", "disclose notice of right to reinstate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92_053 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "merchant", "provide additional charges reasonably relate to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "merchant", "provide reinstatement right without losing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_054 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/A", some 2⟩, [⟨.prohibition, "rental-purchase agreement", "require unauthorized late charge or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/B", some 3⟩, [⟨.prohibition, "rental-purchase agreement", "require excess final payment for ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/C", some 4⟩, [⟨.prohibition, "rental-purchase agreement", "require purchase of insurance or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 5⟩, [⟨.prohibition, "rental-purchase agreement", "require confession of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 6⟩, [⟨.prohibition, "rental-purchase agreement", "authorize breach of peace in repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 7⟩, [⟨.prohibition, "rental-purchase agreement", "waive consumer defense, counterclaim, or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [⟨.prohibition, "rental-purchase agreement", "require payment exceeding total disclosed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92_055 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "merchant", "collect more than one late/reinstatement fee", [], [], "", "1 fee", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "merchant", "require late charge or reinstatement fee", ["delinquent > 7 or > 3 days", "$5 to $10 or 10%"], [], "", "$5 to $10 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "merchant", "attempt repossession during reinstatement period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "repossession during reinstatement period", "does not affect right to reinstate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "reinstatement period", "extended >= 30 days after return", ["merchandise returned during reinstatement period"], [], "", ">= 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "merchant", "provide same merchandise on reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "merchant", "provide comparable substitute merchandise on reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "merchant", "provide required disclosures with substitute merchandise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_151 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "consumer", "contract for loss damage waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "merchant", "charge periodic waiver fee <= 10%", [], [], "", "<= 10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_153 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "merchant", "sell noncompliant or unwritten waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "merchant", "impose or require waiver as mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_154 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "merchant", "include statutory notice in waiver contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "merchant", "state total loss damage waiver charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_156 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "merchant", "exclude unexplained disappearance or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "merchant", "exclude intentional damage by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.permission, "merchant", "exclude damage from wilful/wanton misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92_157 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "loss damage waiver", "is not insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.right, "damaged consumer", "recover actual damages from violating merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.right, "damaged consumer", "recover 25% of payments, $250-$1,000", [], [], "", "$250 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.right, "damaged consumer", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.exemption, "merchant", "not liable for error corrected under (c)", ["notifies consumer and adjusts account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x36, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x36, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.procedure, "merchant", "correct error before 31 days and notice", [], [], "before 31st day and notice", "31 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x36, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92_202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "violation of chapter", "is deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "customer", "person renting heavy equipment under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "heavy equipment", "meaning assigned by Tax Code 23.1241", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "heavy equipment loss damage waiver", "agreement not to hold customer liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "merchant", "person regularly renting heavy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "rental agreement", "agreement paying fee to rent equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "customer", "contract for heavy equipment waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "merchant", "sell noncompliant or unwritten heavy waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.prohibition, "merchant", "require heavy waiver as rental condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "merchant", "include statutory notice in heavy waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "merchant", "state total charge for heavy waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "merchant", "exclude unexplained disappearance or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "merchant", "exclude intentional damage by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "merchant", "exclude damage from wilful/wanton misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "heavy equipment loss damage waiver", "is not insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_008 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violating merchant", "civil penalty $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_009 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "injured or threatened person", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_010 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "attorney general or prosecutor", "bring action for penalty or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "excess wear and use waiver", "agreement not to hold lessee liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "lease agreement", "Texas vehicle lease over 180 days", [], [], "", "> 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "lessee", "individual leasing vehicle for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "lessor", "person regularly leasing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "motor vehicle", "meaning assigned by Transportation Code 541.201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s94_002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "lessee", "contract for excess wear and waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "lessor", "sell noncompliant or unwritten waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.prohibition, "lessor", "require waiver as lease condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_004 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "lessor", "include substantially similar statutory notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "lessor", "disclose total charge for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "lessor", "disclose exclusions or limitations on waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s94_006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "excess wear and use waiver", "is not insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_007 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violating lessor", "civil penalty $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_008 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "injured or threatened person", "seek injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_009 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "attorney general or prosecutor", "bring action for penalty or injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809, c_s91_001, c_s91_051, c_s91_052, c_s91_053, c_s91_054, c_s91_055, c_s91_056, c_s91_057, c_s91_101, c_s91_102, c_s91_103, c_s92_001, c_s92_002, c_s92_051, c_s92_052, c_s92_053, c_s92_054, c_s92_055, c_s92_101, c_s92_102, c_s92_103, c_s92_104, c_s92_151, c_s92_152, c_s92_153, c_s92_154, c_s92_155, c_s92_156, c_s92_157, c_s92_201, c_s92_202, c_s93_001, c_s93_002, c_s93_003, c_s93_004, c_s93_005, c_s93_006, c_s93_007, c_s93_008, c_s93_009, c_s93_010, c_s94_001, c_s94_002, c_s94_003, c_s94_004, c_s94_005, c_s94_006, c_s94_007, c_s94_008, c_s94_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809, c_s91_001, c_s91_051, c_s91_052, c_s91_053, c_s91_054, c_s91_055, c_s91_056, c_s91_057, c_s91_101, c_s91_102, c_s91_103, c_s92_001, c_s92_002, c_s92_051, c_s92_052, c_s92_053, c_s92_054, c_s92_055, c_s92_101, c_s92_102, c_s92_103, c_s92_104, c_s92_151, c_s92_152, c_s92_153, c_s92_154, c_s92_155, c_s92_156, c_s92_157, c_s92_201, c_s92_202, c_s93_001, c_s93_002, c_s93_003, c_s93_004, c_s93_005, c_s93_006, c_s93_007, c_s93_008, c_s93_009, c_s93_010, c_s94_001, c_s94_002, c_s94_003, c_s94_004, c_s94_005, c_s94_006, c_s94_007, c_s94_008, c_s94_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tbc.N15
