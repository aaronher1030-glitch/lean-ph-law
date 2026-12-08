import UsLaw.Kernel.Norm
import States.NC.Code.T81A.S0

namespace States.NC.Rules.Code.T81A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T81A.«s81A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T81A.«s81A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T81A.«s81A-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T81A.«s81A-15»
noncomputable abbrev x4 : Sec := States.NC.Code.T81A.«s81A-16»
noncomputable abbrev x5 : Sec := States.NC.Code.T81A.«s81A-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T81A.«s81A-22»
noncomputable abbrev x7 : Sec := States.NC.Code.T81A.«s81A-23»
noncomputable abbrev x8 : Sec := States.NC.Code.T81A.«s81A-24»
noncomputable abbrev x9 : Sec := States.NC.Code.T81A.«s81A-25»
noncomputable abbrev x10 : Sec := States.NC.Code.T81A.«s81A-26»
noncomputable abbrev x11 : Sec := States.NC.Code.T81A.«s81A-27»
noncomputable abbrev x12 : Sec := States.NC.Code.T81A.«s81A-28»
noncomputable abbrev x13 : Sec := States.NC.Code.T81A.«s81A-29»
noncomputable abbrev x14 : Sec := States.NC.Code.T81A.«s81A-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T81A.«s81A-30»
noncomputable abbrev x16 : Sec := States.NC.Code.T81A.«s81A-30.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T81A.«s81A-31»
noncomputable abbrev x18 : Sec := States.NC.Code.T81A.«s81A-32»
noncomputable abbrev x19 : Sec := States.NC.Code.T81A.«s81A-4»
noncomputable abbrev x20 : Sec := States.NC.Code.T81A.«s81A-42»
noncomputable abbrev x21 : Sec := States.NC.Code.T81A.«s81A-5»
noncomputable abbrev x22 : Sec := States.NC.Code.T81A.«s81A-50.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T81A.«s81A-51»
noncomputable abbrev x24 : Sec := States.NC.Code.T81A.«s81A-52»
noncomputable abbrev x25 : Sec := States.NC.Code.T81A.«s81A-53»
noncomputable abbrev x26 : Sec := States.NC.Code.T81A.«s81A-54»
noncomputable abbrev x27 : Sec := States.NC.Code.T81A.«s81A-55»
noncomputable abbrev x28 : Sec := States.NC.Code.T81A.«s81A-58»
noncomputable abbrev x29 : Sec := States.NC.Code.T81A.«s81A-59»
noncomputable abbrev x30 : Sec := States.NC.Code.T81A.«s81A-6»
noncomputable abbrev x31 : Sec := States.NC.Code.T81A.«s81A-61»
noncomputable abbrev x32 : Sec := States.NC.Code.T81A.«s81A-7»
noncomputable abbrev x33 : Sec := States.NC.Code.T81A.«s81A-70»
noncomputable abbrev x34 : Sec := States.NC.Code.T81A.«s81A-71»
noncomputable abbrev x35 : Sec := States.NC.Code.T81A.«s81A-72»
noncomputable abbrev x36 : Sec := States.NC.Code.T81A.«s81A-73»
noncomputable abbrev x37 : Sec := States.NC.Code.T81A.«s81A-75»
noncomputable abbrev x38 : Sec := States.NC.Code.T81A.«s81A-76»
noncomputable abbrev x39 : Sec := States.NC.Code.T81A.«s81A-77»
noncomputable abbrev x40 : Sec := States.NC.Code.T81A.«s81A-78»
noncomputable abbrev x41 : Sec := States.NC.Code.T81A.«s81A-79»
noncomputable abbrev x42 : Sec := States.NC.Code.T81A.«s81A-8»
noncomputable abbrev x43 : Sec := States.NC.Code.T81A.«s81A-80»
noncomputable abbrev x44 : Sec := States.NC.Code.T81A.«s81A-86»
noncomputable abbrev x45 : Sec := States.NC.Code.T81A.«s81A-87»
noncomputable abbrev x46 : Sec := States.NC.Code.T81A.«s81A-88»
noncomputable abbrev x47 : Sec := States.NC.Code.T81A.«s81A-9»

noncomputable def c_s81A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commissioner", "establish and maintain weights and measures program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "manufacturer", "reimburse Department expenses before prototype approval", [], [], "before final prototype approval", "", "", [], ""⟩,
        ⟨.effect, "travel expenses", "reimbursed at rates established by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "weights meeting less than ASTM Class 4", "subject to specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require adjustment at additional fee", ["error exceeds three-fourths tolerance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge extra fee for weight cart adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess fees even if weights rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 0⟩, [⟨.effect, "weights meeting ASTM Class 4 or IOLM", "subject to specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require adjustment at additional fee", ["error exceeds three-fourths tolerance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess fees even if weights rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 1⟩, [⟨.effect, "calibrated weights", "subject to specified fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "calibration", "determining mass values with assigned uncertainty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "metrologist", "make adjustments for double normal fee", ["necessary and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow ten days for equilibrium after adjustment", [], [], "minimum 10 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess fees even if weights rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 2⟩, [⟨.effect, "weights calibrated using NIST designs", "subject to specified minimum fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Standards Laboratory", "assign best uncertainty possible to mass values", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "metrologist", "make adjustments for double normal fee", ["necessary and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow ten days for equilibrium after adjustment", [], [], "minimum 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 3⟩, [⟨.effect, "volumetric standard calibrations", "subject to specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 4⟩, [⟨.effect, "tape measures and rigid rules", "subject to specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 5⟩, [⟨.effect, "liquid-in-glass and electronic thermometers", "subject to specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 6⟩, [⟨.effect, "special tests or weight cleaning", "billed at $70 per hour", [], [], "", "minimum $35", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 7⟩, [⟨.effect, "invoice", "subject to $25 minimum charge", [], [], "", "minimum $25", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 8⟩, [⟨.duty, "customer", "reimburse Department travel under GS 138-6", ["travel is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 9⟩, [⟨.power, "Department", "refuse unsuited weight or measure for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 10⟩, [⟨.effect, "tests for primary use outside NC", "fee is twice normal amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s81A_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commissioner", "supervise commercial weighing and measuring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Commissioner", "test or calibrate standards upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Commissioner", "enforce provisions of Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Commissioner", "conduct compliance investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "Commissioner", "inspect and test weights kept for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "Commissioner", "inspect and test commercial weights and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.duty, "Commissioner", "approve correct weights and reject incorrect ones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "seize rejected devices not timely corrected", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "condemn uncorrectable incorrect weights and measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "seize condemned weights without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.duty, "Commissioner", "weigh, measure, or inspect packaged commodities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "use recognized sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.duty, "Commissioner", "allow reasonable variations from stated quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.power, "Commissioner", "delegate responsibilities to authorized agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s81A_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commissioner or agent", "enter commercial premises during business hours", [], [], "", "", "commercial premises", [], ""⟩,
        ⟨.procedure, "Commissioner or agent", "present credentials and obtain consent", [], ["open to public", "warrant obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Commissioner or agent", "issue stop-use, hold, or removal orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "Commissioner or agent", "seize violative weights or goods without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Commissioner or agent", "stop commercial vehicle and inspect contents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or agent", "require production of documents and vehicle relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Commissioner or agent", "arrest violator of Chapter without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized agent", "proceed forthwith before magistrate with arrested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81A_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commissioner or authorized agent", "administer Chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Handbook 44 provisions", "adopted", [], ["modified or rejected by Board"], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Board of Agriculture", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "place Chapter fees in Department fund", [], ["G.S. 81A-30.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "sell or offer less than represented quantity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "buyer", "take more than represented quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "misrepresent price or deceive about price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "sell liquid commodities except by weight/measure", [], ["immediate consumption on seller premises"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell nonliquid commodities except by authorized methods", [], ["immediate consumption on seller premises"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "provide uniform units exposed for observation", ["sold by count exceeding one"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "keep, offer, or sell misleadingly packaged commodity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "seller", "accompany bulk sales with delivery ticket", ["quantity determined by seller", "exceeding $20 or heating fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "seller", "include vendor, purchaser details on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "seller", "include delivery date on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "seller", "include delivered and price-basis quantities on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "seller", "include commodity identity and quality representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "seller", "include count of individually wrapped packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "seller", "include per gallon price and delivery charges", [], [], "", "", "residential retail heating fuels", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "seller", "include ticket items, tax, and total on invoice", [], ["subsequent billing after compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.duty, "seller", "conspicuously disclose unrepresentative introductory terms", ["introductory or reduced quote offered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s81A_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "person", "declare identity of packaged commodity", [], ["easily identified through container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "person", "declare quantity of contents on package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "person", "declare name and business place of producer", [], ["sold on premises where packed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81A_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "retailer", "declare price per single weight unit", ["random weight lot package bearing total price"], [], "offered for retail sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "violator of Chapter", "Class 2 misdemeanor on first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Chapter", "Class 1 misdemeanor on subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "use or possess incorrect commercial weight/measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "remove tag, seal, or mark without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "person", "hinder or obstruct weights-and-measures official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "person", "impersonate designated Department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "person", "use non-visible weighing device in retail trade", [], ["packages put up in advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "person", "make, use, or possess counterfeit seals/marks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81A_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "customary and metric systems", "jointly recognized; used for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "National Bureau of Standards definitions", "govern weighing and measuring transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commissioner or agent", "apply to court for injunction against violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_30_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner", "assess civil penalty for willful violation", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "provide opportunity for APA hearing before penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid civil penalty", "collected as a debt", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "weight or device in commercial place", "rebuttably presumed regularly used for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "business", "rounding cash sale to nearest five-cent interval", ["one-cent piece no longer in production"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board of Agriculture", "establish standards of weights and measures", [], ["standard established by Congress or State"], "", "", "", [], ""⟩,
        ⟨.effect, "federal or State standard", "supersedes standard established by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_42 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "bushel of named commodity", "equals specified pounds per bushel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision of bushel", "equals fractional part of bushel pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barrel of named commodity", "consists of pounds constituting 3.281 bushels", [], [], "", "3.281 bushels", "", [], ""⟩,
        ⟨.prohibition, "person", "buy, sell, barter named article otherwise", [], ["sold by weight"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "employ Director of Weights and Measures; staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "fix and regulate staff duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized agents", "execute authority vested in Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_50_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Article", "license and regulate public weighmasters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Commissioner", "North Carolina Commissioner of Agriculture or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Department", "North Carolina Department of Agriculture and Consumer Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Product", "any product, commodity or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Public weighmaster", "person ascertaining and declaring weight for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Weigh", "weigh, measure, count, read or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Weight", "weight, measure, count, reading or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s81A_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "public weighmasters", "be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply to Department on provided form", ["at least 18 years of age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "submit recent weighing device inspection report", [], [], "within 12 months preceding application", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules determining applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for one year", [], [], "", "fee of $25; 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "public weighmaster", "issue weight certificates on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster", "enforce Chapter without compensation from State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster", "indicate date weighed on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued certificate", "considered accurate weight when traded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "make complaint before product is moved", ["accuracy of weight questioned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster or Commissioner", "reweigh product kept in accordance with statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public weighmaster", "bear reweighing cost", ["difference exceeds allowed tolerance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "bear reweighing cost", [], ["difference exceeds allowed tolerance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "public weighmaster", "obtain official seal containing specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "public weighmaster", "stamp or impress seal on every certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public weighmaster", "capture signature via login software or live pad", ["electronic stamp used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.permission, "leaf tobacco warehouse weighers", "post signatures instead of using seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all seals", "remain property of the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former weighmaster", "return seal to Commissioner upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s81A_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "public weighmaster", "license revocation, suspension, or termination", ["violates Article or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.prohibition, "person", "request inaccurate weighing from weighmaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.prohibition, "person", "request inaccurate certificate under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.prohibition, "person", "impersonate public weighmaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.prohibition, "person", "erase, change, or alter weighmaster certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.prohibition, "person", "alter product weight for deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.prohibition, "person", "violate other provision of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s81A_58 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "custodian of product", "protect product against weight changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "bears product weight loss sustained in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_59 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "leaf tobacco warehouse operator", "retain custody of leaf tobacco", [], [], "from weighing until sale or bid rejection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Commissioner", "request sufficient funds for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_61 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "public weighmaster", "use suitable tested approved weighing device", [], [], "approved within preceding 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "local inspector", "appointed and regulated pursuant to Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local inspector's work", "subject to supervision of Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_70 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Article", "protect scale users and provide technician registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_71 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "scale technician", "render service as scale technician", [], ["complied with statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "applicant scale technician", "obtain Article, regulations, and registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "5", some 2⟩, [⟨.duty, "applicant scale technician", "obtain registration card or certificate and model", [], [], "", "", "Commissioner or authorized agent", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 3⟩, [⟨.duty, "applicant scale technician", "obtain annual weight standards certification", [], [], "", "", "Department", [], ""⟩,
        ⟨.exemption, "full-time employee", "Article requirements", ["services solely employer scales", "no additional pay"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81A_72 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commissioner or authorized agent", "register person complying with Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered applicant", "becomes registered scale technician", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "valid until July 1 next; renews annually", [], [], "renewed July 1 each year", "", "", [], ""⟩,
        ⟨.appropriation, "applicant", "twenty dollar registration or renewal fee", [], [], "", "$20.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_73 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "scale technician", "issue service certificate upon rendering service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or authorized agent", "determine size and form of service certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale technician", "include ink statement of service and guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "scale technician", "issue service certificate in triplicate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_75 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "scale technician or agent", "issue indelible receipt for removed scale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or authorized agent", "approve form of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_76 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "owner", "use or dispose of condemned scale", [], ["direction of Commissioner", "temporary repair removal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_77 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "sell or use secondhand scale", [], ["tested and approved", "accompanied by certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or user", "retain service certificate until inspector tests scale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service certificate", "proves scale accuracy at purchase or use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secondhand scale", "scale in trade not belonging to previous user", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_78 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "install or use scale on foundation giving false weights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_79 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "user of scale", "prohibition against employing non-technician for service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-technician employee", "Article provisions", ["does not solicit employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "user of scale", "retains responsibility for scale accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "traceable or approved weights and measures", "State primary standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State primary standards", "maintained in calibration prescribed by NIST", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe secondary standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or authorized agent", "verify secondary standards upon receipt and periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "maintain complete record of State standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_80 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Commissioner", "suspend or revoke technician registration", ["violates Article, omits certificate, or falsifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "violator of Article", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81A_86 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "prior regulations", "unaffected by adoption of Chapter", [], ["inconsistent, modified, or revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_87 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_88 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "conflicting laws", "repealed", [], ["offenses, liabilities, or claims before July 1, 1976"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81A_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Adjustment", "act coordinating parts to indicate correct values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Authorized Agent", "designated Department employee with official card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "Barrel", "unit of 31 liquid gallons", [], [], "", "31 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.definition, "Bulk Sale", "sale with quantity determined at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.definition, "Bushel", "unit of 2150.42 cubic inches", [], [], "", "2150.42 cubic inches", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.definition, "Commissioner of Agriculture", "Commissioner of Agriculture of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.definition, "Condemned Equipment", "equipment permanently out of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.definition, "Cord", "quantity of wood equaling 128 cubic-feet", [], [], "", "128 cubic feet", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.definition, "Correct", "conformance to all applicable Chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.definition, "Flour", "finely ground grain product intended as food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.definition, "Gallon", "unit of 231 cubic inches", [], [], "", "231 cubic inches", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.definition, "Installation", "act assembling or setting up measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 12⟩, [⟨.definition, "Maintenance", "act retaining device in working condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 13⟩, [⟨.definition, "Meal", "coarsely ground grain product intended as food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 14⟩, [⟨.definition, "Package", "commodity packaged in advance of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 15⟩, [⟨.definition, "Person", "individuals, partnerships, corporations, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 16⟩, [⟨.definition, "Pound", "avoirdupois pound as declared by Congress", [], ["common practice of troy or apothecaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 17⟩, [⟨.definition, "Primary Standards", "physical standards serving as State legal reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 18⟩, [⟨.definition, "Rejected Equipment", "incorrect equipment susceptible of proper repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 19⟩, [⟨.definition, "Repair", "act mending parts and restoring device condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21", some 20⟩, [⟨.definition, "Sale or Sell", "ordinary meaning, including barter and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "22", some 21⟩, [⟨.definition, "Scale Technician", "person rendering scale servicing for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "23", some 22⟩, [⟨.definition, "Secondary Standards", "physical standards traceable to primary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24", some 23⟩, [⟨.definition, "Service", "activity involving adjustment, installation, repair, maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "25", some 24⟩, [⟨.definition, "Ton", "unit of 2,000 pounds avoirdupois", [], [], "", "2,000 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x47, "26", some 25⟩, [⟨.definition, "Weight", "net weight", [], ["declared sold by drained weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "27", some 26⟩, [⟨.definition, "Weight(s) and (or) Measure(s)", "all weights, measures, instruments, and accessories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s81A_1, c_s81A_10, c_s81A_12, c_s81A_15, c_s81A_16, c_s81A_2, c_s81A_22, c_s81A_23, c_s81A_24, c_s81A_25, c_s81A_26, c_s81A_27, c_s81A_28, c_s81A_29, c_s81A_3, c_s81A_30, c_s81A_30_1, c_s81A_31, c_s81A_32, c_s81A_4, c_s81A_42, c_s81A_5, c_s81A_50_1, c_s81A_51, c_s81A_52, c_s81A_53, c_s81A_54, c_s81A_55, c_s81A_58, c_s81A_59, c_s81A_6, c_s81A_61, c_s81A_7, c_s81A_70, c_s81A_71, c_s81A_72, c_s81A_73, c_s81A_75, c_s81A_76, c_s81A_77, c_s81A_78, c_s81A_79, c_s81A_8, c_s81A_80, c_s81A_86, c_s81A_87, c_s81A_88, c_s81A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s81A_1, c_s81A_10, c_s81A_12, c_s81A_15, c_s81A_16, c_s81A_2, c_s81A_22, c_s81A_23, c_s81A_24, c_s81A_25, c_s81A_26, c_s81A_27, c_s81A_28, c_s81A_29, c_s81A_3, c_s81A_30, c_s81A_30_1, c_s81A_31, c_s81A_32, c_s81A_4, c_s81A_42, c_s81A_5, c_s81A_50_1, c_s81A_51, c_s81A_52, c_s81A_53, c_s81A_54, c_s81A_55, c_s81A_58, c_s81A_59, c_s81A_6, c_s81A_61, c_s81A_7, c_s81A_70, c_s81A_71, c_s81A_72, c_s81A_73, c_s81A_75, c_s81A_76, c_s81A_77, c_s81A_78, c_s81A_79, c_s81A_8, c_s81A_80, c_s81A_86, c_s81A_87, c_s81A_88, c_s81A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T81A.N0
