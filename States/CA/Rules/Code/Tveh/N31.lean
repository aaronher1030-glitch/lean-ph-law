import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S9

namespace States.CA.Rules.Code.Tveh.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s4015»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s40150»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s40151»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s40152»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s4016»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s4017»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s4018»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s4019»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s4020»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s40200»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s40200.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s40200.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s40200.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s40200.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s40200.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s40200.8»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s40202»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s40203»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s40203.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s40203.6»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s40204»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s40205»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s40206»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s40206.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s40207»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s40208»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s40209»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s4021»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s40210»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s40211»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s40215»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s4022»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s40220»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s40220.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s40221»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s40222»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s40224»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s40225»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s40226»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s4023»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s40230»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s40240»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s40240.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s40241»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s40245»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s40246»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s40247»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s40248»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s40250»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s40251»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s40252»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s40253»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s40254»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s40255»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s40256»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s40257»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s40258»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s40259»

noncomputable def c_s4015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "private firefighting vehicle", "exempt from registration", ["operated responding to fire calls"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "require satisfactory evidence of conformity", ["unsafe vehicle or improper equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40151 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "inspecting officer", "direct driver remove noncompliant equipment", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "inspecting officer", "direct driver fix faulty equipment", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40152 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "cited person", "produce evidence of vehicle compliance", [], [], "in court", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss offense", [], ["evidence produced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "court", "accept nonresident commercial trip permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "vehicle dealer", "leave unregistered vehicles on highway", ["loading unloading in dealer business"], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "vehicle", "vehicle registration requirement", [], [], "penalty-free application period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4018 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "logging vehicle", "vehicle registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4019 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "golf cart", "vehicle registration", ["operated per specified section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "motorized bicycle", "exempt from vehicle registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "nonmisdemeanor standing or parking violation", "subject to civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "registered owner and driver", "jointly liable for parking penalties", [], ["vehicle used without consent"], "", "", "", [], ""⟩,
        ⟨.right, "owner paying parking penalty", "recover from driver or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "permitted driver", "agent of owner for notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permitted driver", "contest notice of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40200_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "issue both parking notice and appear", ["for same violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40200_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "processing agency", "deposit parking penalties to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "transfer bail increase funds | to: county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "processing agency", "prepare annual report", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "deliver report to issuing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40200_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "processing agency", "deposit sums due county", [], [], "within 45 days after month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "issuing agency and county", "transfer processing activity", [], ["provided in subdivisions c d", "transfer completed by Jan 1 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "specified counties", "continue processing services", [], [], "to June 30 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "City and County SF", "transfer municipal court employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "employer", "terminate court employee from transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.definition, "parking penalty", "fine assessments late penalty collection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40200_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "issuing agency", "contract for notice processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "give special consideration to MBEs", ["contracting with private vendor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "special consideration", "statutory small business preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "contracting parties", "provide for monthly distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "contracting parties", "base contract on allowed metrics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40200_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "processing agency", "contracting party processing notices", ["contract entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "governing body", "establish written policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "issuing agency", "oversee contracting parties and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.exemption, "issuing agency", "oversight duties do not apply", ["is law enforcement agency", "not also processing agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40200_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "parking processing agency", "notify department and recall hold", ["awarded judgment or review granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "authorized person", "attach parking violation notice", ["vehicle unattended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "authorized person", "serve notice conspicuously on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "issuing officer", "file notice with processing agency", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "guilty of misdemeanor", ["altering or destroying retained citation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "processing agency", "mail notice to owner", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "issuing agency", "cancel notice", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.prohibition, "issuing agency", "cancel notice for personal relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "issuing agency", "accompany notice with penalty info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40203_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "governing body", "establish parking penalties schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "parking penalties", "collected as civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.penalty, "violator", "pay penalty", [], [], "", "$250 to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.power, "issuing agency", "suspend penalty imposition", ["violator possessed valid placard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.permission, "violator", "pay penalty in installments", ["unable to pay full amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s40203_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "governing body", "impose 10 percent assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "governing body", "impose 10 percent assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "governing body", "impose 10 percent assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "governing body", "impose 10 percent assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "governing body", "impose 10 percent assessment", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "violator", "deposit assessment with city/county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "proceedings", "terminate", ["parking penalty received", "violation not contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "issuing agency", "allow installment payments", ["evidence of inability to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "processing agency", "proceed under specified section", ["person contests parking violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40206 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "processing agency", "deliver notice of delinquent violation", ["penalty not received by date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "processing agency", "deliver notice personally or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40206_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "processing agency", "provide copy of notice", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.power, "issuing agency", "charge copy fee", [], [], "", "at most $2", "", [], ""⟩,
        ⟨.prohibition, "processing agency", "proceed with specified enforcement", [], ["copy request complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "processing agency", "cancel notice of parking violation", ["written request", "description does not match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "copy of notice", "photostatic or electronic facsimile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40207 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "processing agency", "include specified notice in delinquent notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking penalty", "solely original penalty", ["paid within specified days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2016", [], [], "January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40208 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "issuing agency", "notice contain nonliability affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40209 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "processing agency", "mail delinquent notice to rentee", ["affidavit returned within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "processing agency", "proceed against rentee", ["payment not received timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4021 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "aircraft refueling vehicle", "registration", ["designed and used exclusively refueling", "continuous distance under half mile"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "processing agency", "obtain compliance verification", ["nonliability affidavit indicates prior sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "processing agency", "cancel delinquent parking notice", ["owner complied with sale requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "processing agency", "inform owner or cancel notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.definition, "evidence", "proof of prior vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.right, "processing agency", "pursue penalties from actual possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40211 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "processing agency", "deliver violation copy and record", ["person deposits parking penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "processing agency", "determine if notice filed or judgment", ["person deposits parking penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "proceedings under article", "terminate", ["notice unfiled or no judgment", "payment of penalty received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "proceedings under article", "terminate", ["notice filed and returned", "payment and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 6⟩, [⟨.duty, "processing agency", "deliver certificate of payment", ["notice filed and unreturned", "penalty payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 7⟩, [⟨.duty, "processing agency", "transmit payment info to department", ["notice filed and unreturned", "penalty payment received"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 8⟩, [⟨.duty, "processing agency", "terminate proceedings on notice", ["notice filed and unreturned", "penalty payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 9⟩, [⟨.duty, "processing agency", "transmit penalties and assessments for deposit", ["notice filed and unreturned", "penalty payment received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40215 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "person", "request initial review of citation", [], [], "within specified review period", "", "", [], ""⟩,
        ⟨.right, "person", "request initial review of citation", [], [], "within specified review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "person", "request administrative hearing", [], [], "within 21 days of review", "", "", [], ""⟩,
        ⟨.right, "person", "request administrative hearing", [], [], "within 21 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.right, "requesting person", "choose hearing format", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "choose hearing format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.right, "minor", "appear without guardian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "appear without guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.duty, "issuing agency", "conduct hearing under written procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "conduct hearing under written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/A", some 7⟩, [⟨.duty, "governing body", "appoint or contract qualified examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appoint or contract qualified examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/i", some 9⟩, [⟨.duty, "examiners", "complete 20 hours training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners", "complete 20 hours training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x30, "c/4/B/ii/I", some 11⟩, [⟨.permission, "issuing agency", "provide training through accredited college", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "provide training through accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/ii/II", some 12⟩, [⟨.permission, "issuing agency", "provide training through POST", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "provide training through POST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/ii/III", some 13⟩, [⟨.permission, "issuing agency", "provide training through established organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "provide training through established organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/ii/IV", some 14⟩, [⟨.permission, "issuing agency", "provide training through approved program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing agency", "provide training through approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/iii", some 15⟩, [⟨.other, "training programs", "include relevant hearing topics", [], [], "", "", "", [], ""⟩,
        ⟨.other, "training programs", "include relevant hearing topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4/B/iv", some 16⟩, [⟨.power, "governing board", "substitute experience or past training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "substitute experience or past training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 19⟩, [⟨.exemption, "issuing officer", "attend administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuing officer", "attend administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 20⟩, [⟨.procedure, "examiner", "deliver hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "examiner", "deliver hearing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 21⟩, [⟨.power, "examiner or issuing agency", "allow installment or reduced payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examiner or issuing agency", "allow installment or reduced payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 22⟩, [⟨.exemption, "law enforcement agency", "administrative appeal process", [], ["agency acts as processor"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "administrative appeal process", [], ["agency acts as processor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4022 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "repossessed vehicle", "exempt from registration", ["repossessor carries and shows documents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40220 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/1/A/i/I", some 4⟩, [⟨.duty, "processing agency", "allow monthly installment payments", [], [], "paid within 24 months", "<= $25", "", [], ""⟩,
        ⟨.duty, "processing agency", "allow monthly installment payments", [], [], "paid within 24 months", "<= $25", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/i/II", some 5⟩, [⟨.duty, "processing agency", "waive late fees and assessments", ["indigent person enrolls"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "waive late fees and assessments", ["indigent person enrolls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/i/III", some 6⟩, [⟨.duty, "processing agency", "limit plan processing fee", [], [], "", "<= $5", "", [], ""⟩,
        ⟨.duty, "processing agency", "limit plan processing fee", [], [], "", "<= $5", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/i/IV", some 7⟩, [⟨.duty, "processing agency", "allow filing request anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "allow filing request anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/ii", some 8⟩, [], true⟩,
    ⟨⟨x32, "a/1/A/ii/I", some 9⟩, [⟨.duty, "processing agency", "post installment plan availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "post installment plan availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/ii/II", some 10⟩, [⟨.duty, "processing agency", "post indigency determination timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "post indigency determination timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/ii/III", some 11⟩, [⟨.duty, "processing agency", "post indigency determination procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "post indigency determination procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/ii/IV", some 12⟩, [⟨.duty, "processing agency", "post required indigency documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "post required indigency documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A/iii", some 13⟩, [⟨.power, "processing agency", "file unpaid penalties itemization", ["failure to enroll or ineligible"], [], "", "", "", [], ""⟩,
        ⟨.power, "processing agency", "file unpaid penalties itemization", ["failure to enroll or ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 14⟩, [⟨.duty, "processing agency", "allow 45-day delinquent extension", [], [], "before filing itemization", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "allow 45-day delinquent extension", [], [], "before filing itemization", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 15⟩, [⟨.duty, "processing agency", "rescind itemization filing", ["indigent enrolls and pays fee"], [], "", "<= $5", "", [], ""⟩,
        ⟨.duty, "processing agency", "rescind itemization filing", ["indigent enrolls and pays fee"], [], "", "<= $5", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D/i", some 17⟩, [], true⟩,
    ⟨⟨x32, "a/1/D/i/I", some 18⟩, [⟨.duty, "higher education board", "hold late fees in abeyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education board", "hold late fees in abeyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D/i/II", some 19⟩, [⟨.prohibition, "higher education board", "file unpaid penalties itemization", ["plan maintained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education board", "file unpaid penalties itemization", ["plan maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D/i/III", some 20⟩, [⟨.duty, "higher education campus", "post payment policy on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education campus", "post payment policy on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/D/ii", some 21⟩, [⟨.duty, "higher education board", "implement statutory payment plan", ["failed to adopt plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education board", "implement statutory payment plan", ["failed to adopt plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/A", some 23⟩, [⟨.power, "processing agency", "file proof for civil judgment", ["accrued penalties exceed $400"], [], "", "> $400", "", [], ""⟩,
        ⟨.power, "processing agency", "file proof for civil judgment", ["accrued penalties exceed $400"], [], "", "> $400", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 24⟩, [⟨.duty, "processing agency", "pay civil filing fee", [], [], "requesting entry of judgment", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "pay civil filing fee", [], [], "requesting entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 25⟩, [⟨.power, "processing agency", "file proof for civil judgment", ["registration unrenewed for 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "processing agency", "file proof for civil judgment", ["registration unrenewed for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 26⟩, [⟨.exemption, "registered owner", "section inapplicable", ["citation preceded possession"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered owner", "section inapplicable", ["citation preceded possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 28⟩, [], true⟩,
    ⟨⟨x32, "c/1/A", some 29⟩, [⟨.definition, "indigent", "person meeting statutory income criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indigent", "person meeting statutory income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1/B", some 30⟩, [⟨.definition, "indigent", "person receiving statutory public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indigent", "person receiving statutory public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 31⟩, [], true⟩,
    ⟨⟨x32, "c/2/A", some 32⟩, [⟨.permission, "person", "demonstrate indigence with income proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "demonstrate indigence with income proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 33⟩, [⟨.permission, "person", "demonstrate indigence with benefits proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "demonstrate indigence with benefits proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 34⟩, [⟨.duty, "processing agency", "restore full penalties and fees", ["indigent status willfully fraudulent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "restore full penalties and fees", ["indigent status willfully fraudulent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s40220_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "processing agency", "collect pre-July 2018 penalties", ["indigent payment plan provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.exemption, "processing agency", "payment plan compliance", ["noncompliant or non-indigent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.duty, "processing agency", "post payment plan availability notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.duty, "processing agency", "post indigency determination instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.duty, "processing agency", "post required indigency documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "processing agency", "allow monthly installment payments", [], [], "within 18 months", "<= $25 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "processing agency", "waive late fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 10⟩, [⟨.duty, "processing agency", "limit processing fee", [], [], "", "<= $5", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.duty, "processing agency", "allow one-time 45-day extension", [], [], "plan becomes delinquent", "45 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.duty, "processing agency", "rescind penalty collection with department", ["indigent person enrolls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 13⟩, [⟨.definition, "Indigent", "meaning in Section 40220(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 14⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40221 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "processing agency", "file civil judgment with court", [], ["registration delinquent and uncollected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40222 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "processing agency", "terminate delinquent parking proceedings", [], [], "receipt of collected penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "processing agency", "terminate delinquent parking proceedings", ["notice returned", "five years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "processing agency", "terminate delinquent parking proceedings", ["verified payment to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.duty, "processing agency", "terminate delinquent parking proceedings", ["owner proved non-ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.right, "processing agency", "pursue collection from actual owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s40224 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "civil action time limit", "tolled", [], [], "notice filed until returned/recalled", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40225 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "processing agency", "process equipment violation on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "notice violations and penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "parking enforcement", "verify no current vehicle registration", ["vehicle registration tab violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parking enforcement", "issue tab violation citation", ["current registration on file", "no immediate records access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking enforcement", "issue parking violation notice", ["no tab and unverified registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.prohibition, "parking enforcement", "take enforcement action", ["before second month after expiration"], [], "until January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.effect, "civil penalty", "uniform bail schedule amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "reduced to $10", ["proof of correction provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.effect, "penalty proceeds", "50% to county, 50% retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.permission, "parking enforcement", "record and adjudicate registration violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40226 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "issuing agency", "charge cancellation fee", ["valid placard shown"], [], "", "up to $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4023 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "low-speed vehicle", "exempt from registration", ["operated under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40230 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "contestant", "seek de novo superior court review", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "court", "request file and notify appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "subordinate judicial officials", "conduct appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "agency decision", "deemed final", ["no appeal filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "processing agency", "collect penalty", ["decision against contestant", "penalty not deposited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40240 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "public transit operator", "install automated parking control devices", ["indigent penalty waiver included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "public transit operator", "issue only warning notices", [], [], "60 days before citations", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "designated employee", "review video image recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.right, "registered owner", "review video image evidence", [], [], "normal business hours", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 5⟩, [⟨.duty, "public agency", "destroy video image evidence", [], [], "later of 6 months, 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 6⟩, [⟨.duty, "public agency", "destroy non-violation video evidence", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [⟨.prohibition, "public agencies", "use or allow video access", [], ["authorized by article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 8⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 9⟩, [⟨.definition, "Local agency", "transit operator or parking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 10⟩, [⟨.definition, "Transit-only traffic lane", "lane restricted to mass transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 11⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40240_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "public transit operator", "provide evaluation report to Legislature", [], ["City and County San Francisco"], "by January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "public transit operator", "submit report under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40241 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "designated employee", "issue notice of parking violation", [], [], "within 15 days of violation", "", "", [], ""⟩,
        ⟨.permission, "designated employee", "decline to issue ticket", ["video illustrates hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "local agency", "serve notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking penalty", "solely original penalty amount", ["paid or contested within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "local agency", "cancel notice in writing", ["justice requires within 21 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "contestant", "seek court review by appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "local agency", "contract with private vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40245 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "local agency", "install automated parking control devices", ["indigent penalty waiver included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "local agency", "issue only warning notices", [], [], "60 days before citations", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "designated employee", "review photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.right, "registered owner", "review photographic evidence", [], [], "normal business hours", "no cost", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 5⟩, [⟨.duty, "public agency", "destroy photographic evidence", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 6⟩, [⟨.duty, "public agency", "destroy non-violation photographic evidence", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.prohibition, "public agencies", "use or allow photographic access", [], ["authorized by article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.definition, "local agency", "transit operator or parking authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40246 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "local agency", "submit automated enforcement evaluation report", [], [], "by December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "local agency", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40247 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "local agency employee", "issue notice of parking violation", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.permission, "local agency employee", "decline ticket for photographic hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "local agency", "serve notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parking penalty", "original penalty amount only", ["paid or contested timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "local agency", "cancel notice in writing", ["justice requires cancellation"], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.right, "contestant", "seek court review by appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.permission, "local agency", "contract with private vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40248 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40250 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "person", "subject to civil penalty", ["toll evasion violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "owner, driver, rentee", "jointly and severally liable", [], ["vehicle used without consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "nonowner driver", "agent of owner for notice", ["driving with permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "toll evasion article", "does not apply", ["driver arrested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 5⟩, [⟨.definition, "Issuing agency", "entity authorized to collect tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "e/2/A", some 7⟩, [⟨.definition, "Registered owner", "person described in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2/B", some 8⟩, [⟨.definition, "Registered owner", "person registered as owner out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40251 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "processing agency", "deposit toll evasion penalties", [], ["violation issued by Highway Patrol"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "deposit excess collected toll amounts", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40252 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "issuing agency", "contract for processing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "toll evasion penalty", "includes penalty fee fine costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40253 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "processing agency", "responsible party or issuing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40254 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "agency", "forward toll evasion notice", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.definition, "repeat violator", "owner with over five violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "agency", "include vehicle license plate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "agency", "include expiration date and make", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "agency", "include photographic evidence copy", ["automated toll evasion found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "agency", "include contest and appeal explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.duty, "processing agency", "prepare and forward notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "misdemeanor", ["alters or destroys notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.permission, "issuing agency", "recommend dismissal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.duty, "processing agency", "cancel notice", ["grounds for dismissal found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.effect, "personal relationship", "not grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 9⟩, [⟨.duty, "processing agency", "use best efforts for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40255 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "person", "contest notice without deposit", [], [], "within specified deadline", "", "", [], ""⟩,
        ⟨.permission, "person", "contest notice without deposit", [], [], "within specified deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "processing agency", "investigate and mail results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "investigate and mail results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.permission, "contestant", "request review and deposit penalty", [], [], "within 15 days of results", "", "", [], ""⟩,
        ⟨.permission, "contestant", "request review and deposit penalty", [], [], "within 15 days of results", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.duty, "contestant", "indicate mail or personal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "indicate mail or personal conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.permission, "minor", "appear without guardian", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "appear without guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/A", some 7⟩, [⟨.duty, "issuing agency", "conduct review before designated reviewer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agency", "conduct review before designated reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/B", some 8⟩, [⟨.duty, "reviewer", "demonstrate qualifications and objectivity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "demonstrate qualifications and objectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/C", some 9⟩, [⟨.prohibition, "issuing agency", "link compensation to collected fines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing agency", "link compensation to collected fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 10⟩, [⟨.exemption, "issuing officer", "participate in administrative review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuing officer", "participate in administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 11⟩, [⟨.penalty, "violator", "civil penalty", ["knowingly provides false information"], [], "", "$250 to $2500", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["knowingly provides false information"], [], "", "$250 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 12⟩, [⟨.duty, "processing agency", "establish fair review procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing agency", "establish fair review procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 13⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40256 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "contestant", "seek review by court appeal", [], [], "within 20 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "serve notice of appeal", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "filing fee", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "processing agency", "promptly refund fee and deposit", ["appellant prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "subordinate judicial officials", "conduct hearing on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "agency decision", "deemed final", ["no notice of appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.permission, "processing agency", "proceed to collect penalty", ["penalty not deposited", "decision adverse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40257 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "issuing agency", "accompany notice with penalty info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40258 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "bridge penalty schedule", "max $25 initial, $50 delinquent", [], [], "", "max $25, max $50, max $50", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "issuing agency", "include state fees in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.effect, "amount owed", "toll only without penalties", ["owner pays within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.effect, "road toll penalty", "max $60 notice, $100 cumulative", [], [], "", "max $60, max $100", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.effect, "toll evasion penalties", "collected as civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.power, "issuing agency", "adjust penalty amounts periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [⟨.duty, "issuing agency", "waive first violation penalty", ["contact within 21 days", "opens account and pays toll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 8⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40259 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "proceedings", "terminate", ["toll evasion penalty received", "no contest to violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4015, c_s40150, c_s40151, c_s40152, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s40200, c_s40200_1, c_s40200_3, c_s40200_4, c_s40200_5, c_s40200_6, c_s40200_8, c_s40202, c_s40203, c_s40203_5, c_s40203_6, c_s40204, c_s40205, c_s40206, c_s40206_5, c_s40207, c_s40208, c_s40209, c_s4021, c_s40210, c_s40211, c_s40215, c_s4022, c_s40220, c_s40220_5, c_s40221, c_s40222, c_s40224, c_s40225, c_s40226, c_s4023, c_s40230, c_s40240, c_s40240_5, c_s40241, c_s40245, c_s40246, c_s40247, c_s40248, c_s40250, c_s40251, c_s40252, c_s40253, c_s40254, c_s40255, c_s40256, c_s40257, c_s40258, c_s40259]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4015, c_s40150, c_s40151, c_s40152, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s40200, c_s40200_1, c_s40200_3, c_s40200_4, c_s40200_5, c_s40200_6, c_s40200_8, c_s40202, c_s40203, c_s40203_5, c_s40203_6, c_s40204, c_s40205, c_s40206, c_s40206_5, c_s40207, c_s40208, c_s40209, c_s4021, c_s40210, c_s40211, c_s40215, c_s4022, c_s40220, c_s40220_5, c_s40221, c_s40222, c_s40224, c_s40225, c_s40226, c_s4023, c_s40230, c_s40240, c_s40240_5, c_s40241, c_s40245, c_s40246, c_s40247, c_s40248, c_s40250, c_s40251, c_s40252, c_s40253, c_s40254, c_s40255, c_s40256, c_s40257, c_s40258, c_s40259].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N31
