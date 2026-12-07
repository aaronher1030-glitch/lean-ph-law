import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S5

namespace States.TX.Rules.Code.Tla.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s504.017»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s504.018»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s504.019»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s504.051»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s504.052»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s504.053»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s504.054»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s504.055»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s504.056»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s504.057»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s504.071»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s504.072»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s504.073»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s504.074»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s505.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s505.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s505.011»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s505.012»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s505.013»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s505.051»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s505.052»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s505.053»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s505.054»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s505.055»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s505.056»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s505.057»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s505.058»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s505.059»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s505.060»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s506.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s506.002»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s506.003»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s51.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s51.002»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s51.003»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s51.011»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s51.012»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s51.013»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s51.014»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s51.0145»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s51.015»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s51.016»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s51.021»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s51.022»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s51.023»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s51.024»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s51.031»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s51.032»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s51.033»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s51.034»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s51.0341»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s51.0342»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s51.035»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s51.0351»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s51.0352»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s51.0353»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s51.0354»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s51.0355»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s51.0356»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s51.036»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s51.0361»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s51.0362»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s51.0363»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s51.0364»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s51.037»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s51.038»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s51.0385»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s51.039»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s51.041»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s51.042»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s51.043»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s51.044»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s51.045»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s51.046»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s52.001»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s52.002»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s52.003»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s52.011»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s52.021»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s52.022»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s52.031»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s52.041»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s52.051»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s52.061»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s52.062»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s52.063»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s52.064»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s61.001»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s61.002»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s61.003»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s61.0031»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s61.004»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s61.005»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s61.006»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s61.011»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s61.012»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s61.013»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s61.014»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s61.015»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s61.016»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s61.017»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s61.018»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s61.019»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s61.020»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s61.031»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s61.032»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s61.033»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s61.051»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s61.052»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s61.0525»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s61.053»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s61.054»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s61.055»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s61.056»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s61.057»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s61.058»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s61.059»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s61.060»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s61.061»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s61.0611»

noncomputable def c_s504_017 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "subsidized transportation provider entity", "eligible under Section 504.016 or Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_018 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "political subdivision", "notify division of benefit method and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "political subdivision", "notify employees of benefit method and date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of political subdivision", "conclusively considered to accept chapter compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_019 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "First responder", "employed peace officer, EMS licensee, or firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 5⟩, [⟨.definition, "Post-traumatic stress disorder", "disorder meeting DSM PTSD diagnostic criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.effect, "first responder PTSD", "compensable injury", ["employment events producing cause by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.effect, "date of injury for PTSD", "date first responder knew of employment relation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s504_051 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A", some 2⟩, [⟨.duty, "political subdivision", "offset chapter benefits by incapacity amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 3⟩, [⟨.duty, "political subdivision", "offset chapter benefits by 1975 statute amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "political subdivision", "offset chapter benefits by constitutional payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.prohibition, "employer", "withhold offset portion of employee wages", [], [], "until chapter benefits received", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "employee and employer", "contribute to pension on offset amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pension system", "reduce employee pension benefit", [], ["majority vote pension revision"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_052 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "governing body of political subdivision", "allow election of accrued sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "political subdivision", "deduct sick leave benefits proportionately from balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "section", "does not limit employee medical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sick leave plan", "require sick leave before chapter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s504_053 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "self-insuring political subdivision", "provide medical benefits through certified network", ["network determined available and practical"], [], "", "", "", [], ""⟩,
        ⟨.power, "self-insuring political subdivision", "enter interlocal agreements to establish networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "political subdivision or pool", "provide medical benefits under standard chapters", ["certified network not available or practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.permission, "political subdivision or pool", "provide medical benefits by direct contracts", ["certified network not available or practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 5⟩, [⟨.exemption, "political subdivision or pool", "exempt from medical examination and doctor provisions", [], ["necessary to resolve income benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 6⟩, [⟨.exemption, "political subdivision or pool", "exempt from Chapter 408 Subchapter B", [], ["Section 408.021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 7⟩, [⟨.exemption, "political subdivision or pool", "exempt from Chapter 413", [], ["Section 413.042"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 8⟩, [⟨.exemption, "political subdivision or pool", "exempt from Insurance Code Chapter 1305", [], ["Sections 1305.502 and 1305.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 10⟩, [⟨.duty, "political subdivision or pool", "ensure medical benefits reasonably available in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 11⟩, [⟨.duty, "political subdivision or pool", "ensure necessary health care services accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 12⟩, [⟨.duty, "political subdivision or pool", "maintain internal complaint and independent review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 13⟩, [⟨.duty, "political subdivision or pool", "establish transition procedures and provider lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 14⟩, [⟨.duty, "political subdivision or pool", "provide for certain emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/6", some 15⟩, [⟨.duty, "political subdivision or pool", "comply with Article 21.58A for reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/7", some 16⟩, [⟨.duty, "political subdivision or pool", "report data to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/8", some 17⟩, [⟨.duty, "political subdivision or pool", "comply with Sections 1305.502 and 1305.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 18⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 19⟩, [⟨.effect, "self-insuring political subdivision", "liable for Chapter 415 sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 20⟩, [⟨.effect, "self-insuring political subdivision", "liable for Section 408.221(c) attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 21⟩, [⟨.effect, "self-insuring political subdivision", "liable for Section 417.003 attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s504_054 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "party to unresolved medical dispute", "entitled to contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "conduct contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "administrative law judge", "consider qualifying treatment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "aggrieved party exhausting administrative remedies", "seek judicial review of division decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "court", "conduct judicial review under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "independent review organization decision", "binding during pendency of dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "first responder", "certain employed peace officers, EMS, or firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 5⟩, [⟨.definition, "first responder", "certain volunteer firefighters or EMS volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.effect, "section", "applies only to serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.duty, "political subdivision, division, and carrier", "accelerate and prioritize medical benefits claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.duty, "division", "accelerate contested case hearing or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first responder", "provide notice of first responder status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.right, "first responder", "review of medical dispute under Section 504.054", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s504_056 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Section 504.055", "accelerate injured first responder medical claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_057 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "death investigation professional", "justice of peace, investigator, or medical examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "section", "applies only to serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.duty, "county, division, and carrier", "accelerate and prioritize medical benefits claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.duty, "division", "accelerate contested case hearing or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "death investigation professional", "provide notice of professional status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.right, "death investigation professional", "review of medical dispute under Section 504.054", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_071 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "political subdivision", "adopt rules and prescribe administrative forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "political subdivision", "adopt and enforce accident prevention rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_072 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "political subdivision", "set aside funds from available appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "political subdivision", "set up separate account for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "include statement of disbursements in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_073 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "self-insuring political subdivision", "be represented by political subdivision's attorney", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "self-insuring political subdivision", "be represented by outside counsel", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "municipality", "be represented by utility board's counsel", ["board of trustees is self-insurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_074 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "self-insuring political subdivision or pool", "establish death and lifetime benefits account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "self-insuring political subdivision or pool", "accumulate necessary assets in account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account or accumulated assets", "does not affect liability for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "account assets", "exempt from Government Code Chapter 2256", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "investing pool or political subdivision", "discharge duties solely for beneficiaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/A", some 4⟩, [], false⟩,
    ⟨⟨x13, "c/1/B", some 5⟩, [], false⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.duty, "investing pool or political subdivision", "invest with prudent person care and diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 7⟩, [⟨.duty, "investing pool or political subdivision", "diversify account investments to minimize losses", [], ["clearly prudent not to diversify"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 8⟩, [⟨.duty, "investing pool or political subdivision", "invest in accordance with governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "investing pool or political subdivision", "contract for investment management prudently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s505_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "Department", "Texas Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "Employee", "appointed or contracted person on department payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "Legal beneficiary", "meaning assigned under Section 401.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.effect, "injured employee reference", "includes legal beneficiary if employee dead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s505_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "enumerated Subtitles A and B provisions", "apply to and are included in chapter", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x15, "b", some 11⟩, [⟨.definition, "employer", "department for purposes of Subsection (a) provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 12⟩, [⟨.prohibition, "chapter or Subtitle A", "authorize actions or damages beyond Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s505_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "pay benefits to employee with compensable injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "self-insure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.exemption, "subcontractor employee", "not considered employee under this chapter", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "department", "treat equipment-leasing contractor as independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "department", "treat equipment-leasing contractor as state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "department", "treat contractor and contractor's employees as state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_051 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "process and procedure", "be as summary as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.power, "department", "adopt rules and forms for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.power, "department", "adopt and enforce accident prevention rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_052 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "department", "set aside funds for compensation expenses", [], [], "", "up to 3.5 percent payroll", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "set up amount in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "account balance", "exceed 3.5 percent annual payroll", [], [], "", "3.5 percent payroll", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "account", "show disbursements authorized by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include set-aside and disbursements in reports", [], [], "", "", "to governor and legislature", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_053 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "division of workers' compensation", "furnish certified copy on request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for copy", "same as secretary of state's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "department", "obtain certified copies without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "division employee", "be paid copy fee exceeding statutory fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_054 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "department", "require physical examination before employee certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "department", "require physician certification before employee certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.power, "department", "designate physicians to make preemployment examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "designated physician", "file complete transcript of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain examination reports in permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination report", "admissible in compensation proceedings and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examination report", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s505_055 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "filed injury report", "contain employee demographic and occupation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "filed injury report", "contain character of employee's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "filed injury report", "contain place, date, and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "filed injury report", "contain nature and cause of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "department", "file subsequent injury report", ["incapacity terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.duty, "department", "file subsequent injury report", ["incapacity extends beyond 60 days"], [], "beyond 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s505_056 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "division of workers' compensation", "require employee submit to examination", [], [], "", "", "reasonable time and place", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "employee", "denied compensation during refusal of examination", ["refuses to submit to examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "department", "have injured employee examined by physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay for examination and employee expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.right, "employee or department", "have selected physician present at examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have physician present at department examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay fee of employee-selected physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_057 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "commissioner of workers' compensation", "order compensation reduced or suspended", ["employee persists in injurious practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "commissioner of workers' compensation", "order compensation reduced or suspended", ["employee refuses essential medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "commissioner of workers' compensation", "give reasonable notice and hearing opportunity", [], [], "before reduction or suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_058 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "division of workers' compensation", "postpone hearing of claim", ["department provides hospitalization or medical treatment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal postponement order under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_059 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.duty, "clerk of the court", "mail notice of case to division", [], [], "within 20 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [⟨.duty, "clerk of the court", "mail certified copy of judgment", [], [], "within 20 days after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [⟨.duty, "attorney preparing judgment", "file original and copy with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "attorney failure to file", "does not excuse clerk mailing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.effect, "clerk duties under subsection (a)(1)", "part of ex officio duties without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.penalty, "county or district clerk", "misdemeanor fine up to $250", ["violates this section"], [], "", "up to $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s505_060 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "employee", "elect to use accrued sick leave", [], [], "before receiving income benefits", "", "", [], ""⟩,
        ⟨.effect, "income benefits", "denied until accrued sick leave exhausted", ["employee elects sick leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "employee", "elect to use accrued annual leave", ["after sick leave exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "income benefits", "denied until elected annual leave exhausted", ["employee elects annual leave"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state or political subdivision", "comply with judgment", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.penalty, "state or political subdivision", "twelve percent penalty on compensation recovered", ["claimant secures mandamus order"], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.right, "claimant", "reasonable attorney's fees for mandamus", ["claimant secures mandamus order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s506_002 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "state agency or instrumentality", "reimburse general revenue fund by check", [], [], "", "", "for deposit into appropriate account", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "state agency or instrumentality", "write reimbursement check to comptroller", [], [], "within 30 days after statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "division of attorney general office", "send statement copy to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.power, "state agency or instrumentality", "allocate funds to revolving account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.power, "state auditor", "review affected entities for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s506_003 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "section", "applies to specified emergency task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "section", "applies when activated or during training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.effect, "task force service", "in course and scope of employment", [], [], "", "", "under Chapter 501", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.effect, "task force service", "included in Chapter 501 coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.effect, "task force service", "in course and scope of employment", [], [], "", "", "under Chapter 503 or 505", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.effect, "task force service", "included in Chapter 501 coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 10⟩, [⟨.effect, "task force service", "in course and scope of employment", [], [], "", "", "under Chapter 502", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 11⟩, [⟨.effect, "task force service", "included in Chapter 502 coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 12⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 13⟩, [⟨.effect, "task force service", "in course and scope of employment", [], [], "", "", "under Chapter 504", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 14⟩, [⟨.effect, "task force service", "included in Chapter 504 coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter", "ensure child not employed detrimentally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Child", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Delivery of newspapers", "route distribution or maintenance excluding direct sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.exemption, "child", "chapter does not apply", ["nonhazardous occupation", "parent supervised", "parent business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 5⟩, [⟨.exemption, "child 11 or older", "chapter does not apply", ["engaged in delivery of newspapers"], [], "", "11 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 6⟩, [⟨.exemption, "child", "chapter does not apply", ["in approved school work-study program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 7⟩, [⟨.exemption, "child", "chapter does not apply", ["employed in agriculture when school not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 8⟩, [⟨.exemption, "child", "chapter does not apply", ["in county judge supervised rehabilitation program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/6", some 9⟩, [⟨.exemption, "child", "chapter does not apply", ["in consented nonhazardous casual employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 10⟩, [⟨.exemption, "child 16 or older", "chapter does not apply", ["direct sale of newspapers to public"], [], "", "16 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [⟨.definition, "employment in agriculture", "producing crops or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "b/4", some 15⟩, [], true⟩,
    ⟨⟨x34, "c", some 16⟩, [⟨.power, "commission", "define nonhazardous casual employment by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s51_011 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person", "offense to employ child under 14", [], ["as provided by chapter"], "", "under 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_012 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission", "authorize under-14 children as performers", [], [], "", "under 14 years", "by rule", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_013 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.penalty, "person", "offense to permit child over eight hours", [], [], "", "14 or 15; over 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.penalty, "person", "offense to permit child over 48 hours", [], [], "", "14 or 15; over 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.penalty, "person", "offense to permit work 10pm to 5am", ["enrolled in school", "before school day"], [], "", "14 or 15", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.penalty, "person", "offense to permit work midnight to 5am", ["enrolled in school", "not before school"], [], "", "14 or 15", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.penalty, "person", "offense to permit work midnight to 5am", ["summer recess", "not in summer school"], [], "", "14 or 15", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.power, "commission", "adopt hardship exemption rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child with hardship", "section does not apply", ["commission determines hardship exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_014 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commission", "declare occupation hazardous by rule", ["federal hazardous and particularly hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.power, "commission", "restrict employment of children 14 or older", [], [], "", "14 years or older", "by rule", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.penalty, "person", "offense to employ child violating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 5⟩, [⟨.effect, "solicitation or sales by unaccompanied child", "hazardous occupation", ["under 14", "unaccompanied", "non-exempt"], [], "", "under 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x38, "e", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 9⟩, [⟨.definition, "exempt organization", "charitable organization under Section 84.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 10⟩, [⟨.definition, "exempt organization", "organization regulated under Title 15 Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3", some 11⟩, [⟨.definition, "exempt organization", "school-sponsored fund-raising club or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 12⟩, [⟨.exemption, "self-employed child under 14", "Subsection (d) does not apply", ["selling with parental consent"], [], "", "younger than 14", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s51_0145 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.definition, "Exempt organization", "charitable organization under Section 84.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.definition, "Exempt organization", "organization regulated under Title 15 Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.definition, "Exempt organization", "school-sponsored fund-raising club or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 6⟩, [⟨.definition, "Solicit", "selling goods or services outside retail establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 7⟩, [⟨.definition, "Solicit", "requesting donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 8⟩, [⟨.definition, "Solicit", "distributing items, information, or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 9⟩, [⟨.effect, "employment of child to solicit", "hazardous occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 10⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 11⟩, [⟨.duty, "person employing child to solicit", "obtain signed parental consent form", [], [], "at least seven days before employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 12⟩, [⟨.duty, "person employing child to solicit", "provide map and supervisor names to consenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x39, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x39, "c/3", some 15⟩, [⟨.duty, "person employing child to solicit", "provide one adult supervisor per three children", [], [], "", "1 supervisor per 3 children", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x39, "c/4/A", some 17⟩, [⟨.duty, "person employing child to solicit", "limit solicitation to 7 p.m.", ["school attendance day"], [], "no later than 7 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4/B", some 18⟩, [⟨.duty, "person employing child to solicit", "limit solicitation to 10am to 7pm", ["days other than school days"], [], "between 10 a.m. and 7 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 19⟩, [⟨.power, "commission", "make additional requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 20⟩, [⟨.exemption, "exempt organization or parent-owned business", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 21⟩, [⟨.penalty, "person", "offense to employ child violating section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s51_015 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "commercial motor vehicle operation", "not hazardous occupation", ["licensed", "noncommercial", "parent-supervised", "parent business", "under 15k lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x40, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.duty, "commission", "adopt rules consistent with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_016 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "E-verify program", "meaning under Section 673.001, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "Sexually oriented business", "meaning under Section 243.002, Local Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.prohibition, "sexually oriented business", "employ or contract individual under 21", [], ["contract described by Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.duty, "sexually oriented business", "maintain copy of identification for workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.duty, "sexually oriented business", "register and participate in E-verify program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 8⟩, [⟨.effect, "proof of identification", "satisfies (c)(1) if physical description and photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 9⟩, [⟨.effect, "proof of identification", "satisfies (c)(1) if containing birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 10⟩, [⟨.effect, "proof of identification", "satisfies (c)(1) if issued by government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 11⟩, [], true⟩,
    ⟨⟨x41, "e/1", some 12⟩, [⟨.permission, "sexually oriented business", "use state-issued driver's license as identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 13⟩, [⟨.permission, "sexually oriented business", "use passport as identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 14⟩, [⟨.permission, "sexually oriented business", "use state or federal identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.duty, "sexually oriented business", "maintain record for at least two years", [], [], "after employment or contract ends", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 16⟩, [⟨.exemption, "independent contractor", "Subsections (c) and (f) inapplicable", ["solely performing repair, maintenance, or construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 17⟩, [⟨.power, "commission, attorney general, law enforcement", "inspect record and request E-verify proof", ["good reason individual under 21 worked"], [], "within preceding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 18⟩, [], true⟩,
    ⟨⟨x41, "i/1", some 19⟩, [⟨.penalty, "person failing to maintain record", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 20⟩, [⟨.penalty, "person hindering inspection", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/3", some 21⟩, [⟨.penalty, "person violating Subsection (b)", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 22⟩, [⟨.penalty, "person failing E-verify requirement", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s51_021 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "commission or designee", "inspect place child possibly employed", [], [], "during working hours; within last 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "commission or designee", "collect child employment information", [], [], "during working hours; within last 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.penalty, "person hindering inspection or collection", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_022 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "child at least 14", "apply for certificate of age", [], [], "", "at least 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "applicant for certificate", "include documentary proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "commission", "issue certificate of age to child", [], [], "after approval of proof of age", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_023 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "adopt rules to promote chapter purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "permit employment of child under 14", [], ["expressly authorized by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_024 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commission", "require reports, investigate, and implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commission member or representative", "administer oaths, depositions, acts, issue subpoenas", [], [], "", "", "witnesses within 100 miles", [], ""⟩,
        ⟨.duty, "commission", "pay sheriff or constable subpoena fee", [], [], "", "", "from administrative funds", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant for subpoena fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "county or district court", "order obedience to commission subpoena", ["contumacy or refusal to obey"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying court order", "court contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.penalty, "person refusing commission subpoena to testify", "criminal offense", [], ["just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.penalty, "person refusing subpoenaed inquiry", "criminal offense", [], ["just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 6⟩, [⟨.penalty, "person refusing subpoenaed records production", "criminal offense", [], ["just cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.penalty, "violator of Subsection (d)", "fine $200+, up to 60 days confinement", [], [], "", "$200+; max 60 days", "", [], ""⟩,
        ⟨.effect, "each day of violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_031 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "offender under chapter", "Class B misdemeanor", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.penalty, "offender under 51.014(d), 51.0145, 51.016(i)(3)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_032 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "person employing child", "defense of good faith reliance on certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_033 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "child labor investigator", "assess administrative penalty against employer", ["violation of chapter or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "administrative penalty", "amount not to exceed $10,000", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.procedure, "child labor investigator", "base penalty on violation seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.procedure, "child labor investigator", "base penalty on history of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [⟨.procedure, "child labor investigator", "base penalty on deterrence needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [⟨.procedure, "child labor investigator", "base penalty on correction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 7⟩, [⟨.procedure, "child labor investigator", "base penalty on matters of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_034 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "child labor investigator", "issue preliminary determination order", ["determination that violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "child labor investigator", "state facts, violation, penalty, amount in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "child labor investigator", "inform person of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "child labor investigator", "mail notice of order to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_0341 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commission", "establish child labor appeal tribunals", ["necessary for prompt appeal disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "commission", "appoint salaried examiner for each tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_0342 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "child labor investigator", "reconsider and reissue preliminary order", [], [], "within Section 51.035 period; error or new info", "", "", [], ""⟩,
        ⟨.effect, "reissued preliminary determination order", "voids and replaces corrected order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "reissued preliminary determination order", "becomes final", [], ["party appeals within Section 51.035 period"], "", "", "", [], ""⟩,
        ⟨.procedure, "party appealing reissued order", "appeal period begins on mailing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "child labor investigator", "reissue order to correct address anytime", ["mailed incorrectly solely by investigator error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_035 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "person", "request hearing to appeal preliminary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "person requesting hearing", "submit written request within 21 days", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_0351 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "preliminary determination order", "becomes final order of commission", ["hearing not requested within prescribed period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person not requesting hearing", "seek judicial review of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_0352 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "person not requesting hearing", "pay penalty to commission within 21 days", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_0353 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "child labor appeal tribunal", "mail notice of administrative hearing", [], [], "within 21 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "child labor appeal tribunal", "conduct hearing", [], [], "as soon as practicable; max 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_0354 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "hearing under subchapter", "subject to unemployment compensation hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "hearing under subchapter", "Chapter 2001, Government Code inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_0355 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "child labor appeal tribunal", "modify, affirm, or rescind preliminary order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_0356 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "child labor appeal tribunal", "enter written order for penalty assessed", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_036 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "child labor appeal tribunal", "mail notice of decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "child labor appeal tribunal", "mail notice of violation to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "child labor appeal tribunal", "mail notice of penalty to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.procedure, "child labor appeal tribunal", "mail notice to party's last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.effect, "order of appeal tribunal", "becomes final 14 days after mailing", [], ["reopened or further appeal initiated"], "14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_0361 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "commission", "remove or transfer proceedings between tribunals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commission", "mail notice of removal or transfer promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "commission quorum", "hear proceeding removed to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_0362 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.power, "commission", "affirm, modify, or set aside order", [], [], "", "", "on own motion", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.power, "commission", "direct taking of additional evidence", [], [], "", "", "on own motion", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.power, "commission", "permit affected parties to appeal further", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_0363 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "commission", "mail notice of decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "commission", "mail notice of violation to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "commission", "mail notice of penalty to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "commission", "mail notice of judicial review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.procedure, "commission", "mail notice to party's last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_0364 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "commission order", "becomes final 14 days after mailing", [], ["commission reopens or rehearing motion filed"], "14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_037 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "person exhausting administrative remedies", "bring suit to appeal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.procedure, "person appealing order", "file suit within 30 days of mailing", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "plaintiff appealing order", "make commission defendant in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.procedure, "person appealing order", "bring suit in residence or business county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.procedure, "court", "apply Subtitle A Title 4 review rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of review", "substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.power, "court", "uphold or reduce penalty; order payment", ["occurrence of violation sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order penalty not owed", ["occurrence of violation not sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_038 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "person required to pay penalty", "pay amount to commission within 30 days", [], [], "within 30 days of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "person required to pay penalty", "send amount to escrow account pending review", [], [], "within 30 days of finality; i:petition for judicial review filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "court", "order appropriate amount plus interest remitted", ["judgment final", "penalty reduced or overturned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow interest rate", "rate charged by NY Federal Reserve Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_0385 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "remit collected penalty to comptroller", [], [], "", "", "for general revenue fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_039 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "attorney general", "seek injunctive relief against repeat violator", [], [], "", "", "district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_041 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "asset", "credit, bank, savings account, or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "asset", "any other intangible or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_042 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "commission", "give notice to person possessing delinquent's assets", ["person delinquent under final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "commission", "give notice to person owing delinquent debt", ["person delinquent under final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "commission", "give notice before claim presented to comptroller", [], [], "", "", "state officer, department, or agency", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.power, "commission", "give delinquency notice anytime after delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "state amount due and 30-day additions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency notice", "effective only up to stated amount", [], [], "", "", "bank or deposit account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_043 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "notice recipient", "advise commission of assets and debts within 20 days", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.prohibition, "notice recipient", "transfer or dispose of asset or debt", [], ["commission consents"], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.effect, "notice to bank", "effective if delivered to any branch office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.effect, "person violating Subsection (a)(2)", "liable to commission for indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_044 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "commission", "levy on asset or debt by notice", [], [], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "person possessing asset or debt", "transfer asset or pay amount to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_045 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "notice delivered under subchapter", "effective at delivery against unencumbered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "notice delivered under subchapter", "effective against property acquired within 60 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_046 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "person complying with notice", "discharged from liability to delinquent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "retail employer", "require employee work seven consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "retail employer", "deny employee 24 consecutive hours off", [], [], "", "24 consecutive hours per 7 days", "", [], ""⟩,
        ⟨.duty, "retail employer", "provide 24 hours off besides regular rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "retail employer", "accommodate religious beliefs and practices", [], ["undue hardship on business"], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail employer", "require work during weekly worship service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.exemption, "part-time employee", "section inapplicable", ["work hours do not exceed 30 weekly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "formerly closed retail employer", "require grandfathered employee work on closed day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.penalty, "violator of subchapter", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "offender under section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "defendant", "affirmative defense of voluntary signed statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_011 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "foreign crew member working on wharf", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x77, "b", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [⟨.penalty, "offender under section", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [⟨.penalty, "offender under section", "confinement for 10 to 30 days", [], [], "", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 6⟩, [⟨.penalty, "offender under section", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_021 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "agricultural employer", "require hoe handle shorter than four feet", [], [], "", "shorter than 4 feet", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "greenhouse or nursery operator", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_022 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "violator of Section 52.021", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "offender under section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_031 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "blacklist", "publishing former employee name to prevent employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.penalty, "person blacklisting an employee", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.penalty, "person conspiring to prevent employee's employment", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.penalty, "offender under section", "fine of $50 to $250", [], [], "", "$50 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.penalty, "offender under section", "imprisonment for 30 to 90 days", [], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 7⟩, [⟨.penalty, "offender under section", "both fine and imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 8⟩, [⟨.permission, "employer", "give truthful written statement of discharge reason", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statement furnisher", "immune from libel action for statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_041 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.penalty, "coercing employee to deal with party", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.penalty, "coercing employee to purchase merchandise somewhere", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.penalty, "excluding or blacklisting employee for non-dealing", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.penalty, "excluding or blacklisting employee for non-purchasing", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.penalty, "offender under section", "fine of $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_051 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "employer", "discharge, discipline, or penalize employee for subpoena compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "issuing court", "find violating employer in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "legislative committee or agency", "impose monetary penalty on violating employer", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.right, "discharged employee", "return to same employment", ["actual notice given as soon as practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.right, "injured employee", "recover up to six months compensation", [], [], "", "max 6 months compensation", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 6⟩, [⟨.right, "injured employee", "recover reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 7⟩, [⟨.effect, "reemployment impossible or unreasonable", "defense to employee action for reemployment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_061 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "employer", "prohibit employee transporting/storing firearm/ammunition in vehicle", [], [], "", "", "locked vehicle in employee parking", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_062 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "Section 52.061", "does not authorize prohibited firearm possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [⟨.exemption, "employer-owned or leased vehicle", "exempt from Section 52.061", [], ["employee required to transport/store firearm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 4⟩, [⟨.exemption, "school district", "exempt from Section 52.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 5⟩, [⟨.exemption, "open-enrollment charter school", "exempt from Section 52.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/D", some 6⟩, [⟨.exemption, "private school", "exempt from Section 52.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/E", some 7⟩, [⟨.exemption, "property under mineral lease banning firearms", "exempt from Section 52.061", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/F", some 8⟩, [⟨.exemption, "chemical manufacturer or refiner property", "exempt from Section 52.061", [], ["outside secured restricted area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/F/i", some 9⟩, [⟨.definition, "secured and restricted area", "contains the physical plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/F/ii", some 10⟩, [⟨.definition, "secured and restricted area", "is not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/F/iii", some 11⟩, [⟨.definition, "secured and restricted area", "ingress constantly monitored by security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 12⟩, [⟨.power, "employer", "prohibit firearm possession on business premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "premises", "meaning assigned by Penal Code 46.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s52_063 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "employer and employer agents", "not liable for firearm/ammunition occurrences", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "firearm presence under subchapter", "not failure to provide safe workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x85, "c/1/A", some 4⟩, [⟨.exemption, "employer and employer agents", "no duty to patrol employee parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1/B", some 5⟩, [⟨.exemption, "employer and employer agents", "no duty to patrol private vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 6⟩, [⟨.exemption, "employer and employer agents", "no duty to investigate firearm law compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_064 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "Section 52.063", "does not limit liability of harm causer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "Section 52.063", "does not limit liability of aider/assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "Section 52.063", "does not limit liability of noncompliant employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_001 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Day", "calendar day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Employee", "individual employed by employer for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/A", some 3⟩, [⟨.exemption, "person related within first/second degree", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 4⟩, [⟨.exemption, "independent contractor", "excluded from definition of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [], true⟩,
    ⟨⟨x87, "4/A", some 6⟩, [⟨.definition, "Employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B", some 7⟩, [⟨.definition, "Employer", "person acting in employer interests toward employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 8⟩, [⟨.definition, "Employment", "service performed for wages or contract", [], ["individual free from direction and control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 9⟩, [⟨.definition, "Mail", "deposit for mailing with USPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6-a", some 10⟩, [⟨.definition, "Payroll card account", "employer-established account accessed by payroll card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 11⟩, [], true⟩,
    ⟨⟨x87, "7/A", some 12⟩, [⟨.definition, "Wages", "compensation owed for labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/B", some 13⟩, [⟨.definition, "Wages", "leave or severance pay under policy/agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "commission", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "commission", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.power, "commission", "require reports, investigate, and take action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.power, "commission representative or member", "administer oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.power, "commission representative or member", "take a deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 7⟩, [⟨.power, "commission representative or member", "certify to an official act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 8⟩, [⟨.power, "commission representative or member", "issue subpoena for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "US, state, or political subdivision", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_0031 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "franchisee and franchisor", "meanings assigned by 16 CFR 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.effect, "franchisor", "not employer of franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.effect, "franchisor", "not employer of franchisee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.exemption, "controlling franchisor", "excluded from franchisor exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "commission", "pay service fees from administrative funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrants for process fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county or district court", "order person to appear before commission", ["on application by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.procedure, "subpoenaed person", "produce evidence if ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.procedure, "subpoenaed person", "testify regarding matter under investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.penalty, "court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.prohibition, "any person", "refuse to obey commission subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.procedure, "any person", "attend and testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.procedure, "any person", "answer lawful inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 7⟩, [⟨.procedure, "any person", "produce requested records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.penalty, "violator", "fine, confinement up to 60 days, both", [], [], "", "fine min $200; max 60 days", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_006 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "commission", "make notices available in two languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "commission", "notify employees of right to requested language", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_011 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "employer", "pay exempt employees at least monthly", [], [], "at least once a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "employer", "pay nonexempt employees at least semimonthly", [], [], "at least twice a month", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "employer", "keep twice-monthly pay periods nearly equal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_012 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "employer", "designate paydays under Section 61.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "default paydays", "first and 15th of each month", ["employer fails to designate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "employer", "post payday notices conspicuously in workplace", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_013 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "employer", "pay unpaid employee on requested business day", ["on employee's request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_014 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "employer", "pay discharged employee in full", [], [], "within 6 days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "employer", "pay leaving employee in full", [], [], "by next regularly scheduled payday", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_015 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "commissions and bonuses", "due according to employment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "commissions and bonuses", "due according to collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "employer", "pay commissions and bonuses timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_016 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "employer", "pay wages in US currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.permission, "employer", "pay wages by negotiable written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/3/A", some 4⟩, [⟨.permission, "employer", "pay wages by EFT to employee account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3/B", some 5⟩, [⟨.permission, "employer", "pay wages by EFT to payroll account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.power, "employee", "agree in writing to payment in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.effect, "unnegotiable or refused instrument", "does not constitute payment of wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_017 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "employer", "pay wages through authorized means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.permission, "employer", "deliver wages at regular workplace during hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.permission, "employer", "deliver wages at agreed time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.permission, "employer", "send wages by registered mail", [], [], "received not later than payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.permission, "employer", "deliver wages to employee's written designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.permission, "employer", "deliver wages by authorized reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.power, "employer", "elect direct deposit for qualifying accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 8⟩, [⟨.duty, "employer", "give 60-day written notice of direct deposit", [], [], "at least 60 days before start", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 9⟩, [⟨.duty, "employer", "obtain required electronic funds transfer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 10⟩, [⟨.power, "employer", "elect payroll card account plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x100, "d/1/A", some 12⟩, [⟨.duty, "employer", "give written notice of payroll card plan", [], [], "60 days before or first day", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/B", some 13⟩, [], true⟩,
    ⟨⟨x100, "d/1/B/i", some 14⟩, [⟨.duty, "employer", "provide complete fee list in appropriate language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/B/ii", some 15⟩, [⟨.duty, "employer", "provide opt-out alternate payment request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 16⟩, [⟨.duty, "employer", "obtain necessary information from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 17⟩, [⟨.duty, "employer", "pay alternate wages by next payday", [], [], "by payday after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s61_018 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "employer", "withhold or divert employee wages", [], ["subdivisions 1, 2, or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "employer", "withhold wages under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "employer", "withhold wages authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.permission, "employer", "withhold wages with written employee authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_019 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "employer", "commits offense for intending wage nonpayment", ["fails to pay after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.penalty, "employer", "commits offense for continuing employment without pay", ["fails to pay after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 5⟩, [], false⟩,
    ⟨⟨x102, "b/3", some 6⟩, [], false⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.effect, "failure to pay wages", "separate offense for each pay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.penalty, "violating employer", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_020 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "attorney general", "seek injunction against repeat wage nonpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_031 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "commission", "require bond if employer convicted twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "commission", "require bond if wage order unsatisfied", [], [], "10 days after appeal time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "employer", "provide bond in commission-approved amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "employer", "make bond payable to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.duty, "employer", "condition bond on timely wage payments", [], [], "period not exceeding 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 7⟩, [⟨.duty, "employer", "condition bond on paying chapter liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_032 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "attorney general", "sue to enforce bond or stop business", [], [], "after 10 days from demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "court", "enjoin employer from doing business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make appropriate orders compelling bond compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "employer", "bears burden of proving bond improper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_033 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.penalty, "surety company", "civil penalty for wilful nonpayment", [], [], "", "$1,000 per employee failure", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.penalty, "surety company", "civil penalty for subsequent violations", [], [], "", "$1,000 plus 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "attorney general", "recover penalty in state's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_051 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "employee", "file wage claim with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "employee", "file claim verified and on commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "employee", "file claim within 180 days", [], [], "not later than 180th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.permission, "employee", "file wage claim in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.permission, "employee", "file wage claim by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.permission, "employee", "file wage claim by fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 7⟩, [⟨.permission, "employee", "file wage claim electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 8⟩, [⟨.permission, "employee", "file wage claim by other rule-adopted means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 9⟩, [⟨.duty, "commission", "notify employees of wage form language options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_052 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "commission examiner", "investigate and dismiss wage claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "commission examiner", "investigate and order payment of wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "commission examiner", "include penalty order if assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-1", some 4⟩, [⟨.duty, "commission examiner", "dismiss late wage claim for lack jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.duty, "commission examiner", "mail preliminary wage determination order to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_0525 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "commission", "establish wage claim appeal tribunals", ["necessary for prompt disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.establishment, "commission", "composed of salaried examiner appointed by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_053 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "examiner, tribunal, or commission", "assess administrative penalty against employer", ["employer acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "examiner, tribunal, or commission", "assess administrative penalty against employee", ["employee acted in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.effect, "administrative penalty", "capped at wages in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.effect, "administrative penalty", "capped at $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "examiner, tribunal, or commission", "consider seriousness, history, deterrence, and mitigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x110, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x110, "d/4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_054 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "either party", "request hearing on preliminary determination order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "either party", "request hearing in writing within 21 days", [], [], "not later than 21st day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_055 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "preliminary wage determination order", "becomes final order without hearing request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties", "lose right to judicial review", ["no hearing requested within deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_056 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "employer", "pay ordered amount to commission", ["no hearing requested under Section 61.054"], [], "within 21 days after notice mailed", "", "", [], ""⟩,
        ⟨.duty, "employer", "net outstanding wages with itemized deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "payment to commission", "constitutes payment to employee for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_057 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "wage claim appeal tribunal", "mail administrative hearing notice", [], [], "within 21 days after hearing requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "wage claim appeal tribunal", "conduct hearing", [], [], "within 45 days after notice mailed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_058 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "hearing under subchapter", "governed by unemployment claim procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "hearing under subchapter", "exempt from Chapter 2001, Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_059 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "wage claim appeal tribunal", "modify, affirm, or rescind preliminary wage order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_060 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "wage claim appeal tribunal", "enter written order for wages or penalty", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_061 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.procedure, "wage claim appeal tribunal", "mail notice of decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.procedure, "wage claim appeal tribunal", "mail notice of wages subject to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.procedure, "wage claim appeal tribunal", "mail notice of penalty assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.procedure, "wage claim appeal tribunal", "mail notice to party's last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.effect, "order of tribunal", "becomes final 14 days after mailing", [], ["further appeal initiated under subchapter"], "14 days after mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_0611 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "commission", "remove or transfer wage claim proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "commission", "promptly mail notice of order to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "commission quorum", "hear proceeding removed under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s504_017, c_s504_018, c_s504_019, c_s504_051, c_s504_052, c_s504_053, c_s504_054, c_s504_055, c_s504_056, c_s504_057, c_s504_071, c_s504_072, c_s504_073, c_s504_074, c_s505_001, c_s505_002, c_s505_011, c_s505_012, c_s505_013, c_s505_051, c_s505_052, c_s505_053, c_s505_054, c_s505_055, c_s505_056, c_s505_057, c_s505_058, c_s505_059, c_s505_060, c_s506_001, c_s506_002, c_s506_003, c_s51_001, c_s51_002, c_s51_003, c_s51_011, c_s51_012, c_s51_013, c_s51_014, c_s51_0145, c_s51_015, c_s51_016, c_s51_021, c_s51_022, c_s51_023, c_s51_024, c_s51_031, c_s51_032, c_s51_033, c_s51_034, c_s51_0341, c_s51_0342, c_s51_035, c_s51_0351, c_s51_0352, c_s51_0353, c_s51_0354, c_s51_0355, c_s51_0356, c_s51_036, c_s51_0361, c_s51_0362, c_s51_0363, c_s51_0364, c_s51_037, c_s51_038, c_s51_0385, c_s51_039, c_s51_041, c_s51_042, c_s51_043, c_s51_044, c_s51_045, c_s51_046, c_s52_001, c_s52_002, c_s52_003, c_s52_011, c_s52_021, c_s52_022, c_s52_031, c_s52_041, c_s52_051, c_s52_061, c_s52_062, c_s52_063, c_s52_064, c_s61_001, c_s61_002, c_s61_003, c_s61_0031, c_s61_004, c_s61_005, c_s61_006, c_s61_011, c_s61_012, c_s61_013, c_s61_014, c_s61_015, c_s61_016, c_s61_017, c_s61_018, c_s61_019, c_s61_020, c_s61_031, c_s61_032, c_s61_033, c_s61_051, c_s61_052, c_s61_0525, c_s61_053, c_s61_054, c_s61_055, c_s61_056, c_s61_057, c_s61_058, c_s61_059, c_s61_060, c_s61_061, c_s61_0611]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s504_017, c_s504_018, c_s504_019, c_s504_051, c_s504_052, c_s504_053, c_s504_054, c_s504_055, c_s504_056, c_s504_057, c_s504_071, c_s504_072, c_s504_073, c_s504_074, c_s505_001, c_s505_002, c_s505_011, c_s505_012, c_s505_013, c_s505_051, c_s505_052, c_s505_053, c_s505_054, c_s505_055, c_s505_056, c_s505_057, c_s505_058, c_s505_059, c_s505_060, c_s506_001, c_s506_002, c_s506_003, c_s51_001, c_s51_002, c_s51_003, c_s51_011, c_s51_012, c_s51_013, c_s51_014, c_s51_0145, c_s51_015, c_s51_016, c_s51_021, c_s51_022, c_s51_023, c_s51_024].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_031, c_s51_032, c_s51_033, c_s51_034, c_s51_0341, c_s51_0342, c_s51_035, c_s51_0351, c_s51_0352, c_s51_0353, c_s51_0354, c_s51_0355, c_s51_0356, c_s51_036, c_s51_0361, c_s51_0362, c_s51_0363, c_s51_0364, c_s51_037, c_s51_038, c_s51_0385, c_s51_039, c_s51_041, c_s51_042, c_s51_043, c_s51_044, c_s51_045, c_s51_046, c_s52_001, c_s52_002, c_s52_003, c_s52_011, c_s52_021, c_s52_022, c_s52_031, c_s52_041, c_s52_051, c_s52_061, c_s52_062, c_s52_063, c_s52_064, c_s61_001, c_s61_002, c_s61_003, c_s61_0031, c_s61_004, c_s61_005, c_s61_006, c_s61_011, c_s61_012, c_s61_013, c_s61_014, c_s61_015, c_s61_016, c_s61_017, c_s61_018, c_s61_019, c_s61_020, c_s61_031, c_s61_032, c_s61_033, c_s61_051, c_s61_052, c_s61_0525, c_s61_053, c_s61_054, c_s61_055, c_s61_056, c_s61_057, c_s61_058, c_s61_059].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_060, c_s61_061, c_s61_0611].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N13
