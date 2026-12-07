import UsLaw.Kernel.Norm
import States.TX.Code.Ths_10.S0

namespace States.TX.Rules.Code.Ths_10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_10.«s826.023»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_10.«s826.024»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_10.«s826.025»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_10.«s826.031»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_10.«s826.0311»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_10.«s826.032»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_10.«s826.033»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_10.«s826.034»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_10.«s826.041»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_10.«s826.042»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_10.«s826.043»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_10.«s826.044»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_10.«s826.045»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_10.«s826.046»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_10.«s826.047»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_10.«s826.048»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_10.«s826.051»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_10.«s826.052»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_10.«s826.053»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_10.«s826.054»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_10.«s826.055»
noncomputable abbrev x21 : Sec := States.TX.Code.Ths_10.«s828.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Ths_10.«s828.002»
noncomputable abbrev x23 : Sec := States.TX.Code.Ths_10.«s828.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Ths_10.«s828.0035»
noncomputable abbrev x25 : Sec := States.TX.Code.Ths_10.«s828.004»
noncomputable abbrev x26 : Sec := States.TX.Code.Ths_10.«s828.0045»
noncomputable abbrev x27 : Sec := States.TX.Code.Ths_10.«s828.005»
noncomputable abbrev x28 : Sec := States.TX.Code.Ths_10.«s828.006»
noncomputable abbrev x29 : Sec := States.TX.Code.Ths_10.«s828.007»
noncomputable abbrev x30 : Sec := States.TX.Code.Ths_10.«s828.008»
noncomputable abbrev x31 : Sec := States.TX.Code.Ths_10.«s828.009»
noncomputable abbrev x32 : Sec := States.TX.Code.Ths_10.«s828.010»
noncomputable abbrev x33 : Sec := States.TX.Code.Ths_10.«s828.011»
noncomputable abbrev x34 : Sec := States.TX.Code.Ths_10.«s828.012»
noncomputable abbrev x35 : Sec := States.TX.Code.Ths_10.«s828.013»
noncomputable abbrev x36 : Sec := States.TX.Code.Ths_10.«s828.014»
noncomputable abbrev x37 : Sec := States.TX.Code.Ths_10.«s829.001»
noncomputable abbrev x38 : Sec := States.TX.Code.Ths_10.«s829.0015»
noncomputable abbrev x39 : Sec := States.TX.Code.Ths_10.«s829.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Ths_10.«s829.003»
noncomputable abbrev x41 : Sec := States.TX.Code.Ths_10.«s829.004»
noncomputable abbrev x42 : Sec := States.TX.Code.Ths_10.«s829.005»
noncomputable abbrev x43 : Sec := States.TX.Code.Ths_10.«s829.006»
noncomputable abbrev x44 : Sec := States.TX.Code.Ths_10.«s829.007»
noncomputable abbrev x45 : Sec := States.TX.Code.Ths_10.«s829.008»
noncomputable abbrev x46 : Sec := States.TX.Code.Ths_10.«s829.009»

noncomputable def c_s826_023 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "any person", "administer animal rabies vaccine", [], ["by or under veterinarian supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "veterinarian", "administer or supervise rabies vaccine", [], ["licensed by board", "military installation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.prohibition, "person", "sell or distribute animal rabies vaccine", [], ["licensed veterinarian or veterinary clinic worker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.exemption, "licensed pharmacy", "supplying animal rabies vaccine to licensed veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.exemption, "licensed veterinarian", "selling rabies vaccine for client's livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s826_024 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "person administering rabies vaccine unlawfully", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "person dispensing rabies vaccine unlawfully", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "person selling animal rabies vaccine unlawfully", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s826_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "department", "provide vaccine and hyperimmune serum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "department", "reimbursement for actual vaccine and serum costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "attorney general or county/district attorney", "bring suit to collect reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.procedure, "state", "bring suit against specified responsible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s826_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "municipality and county", "require dog and cat registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "municipality and county", "subject dog or cat to dual registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "enforcing agency", "collect and retain animal registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing agency", "use fees solely to defray administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s826_0311 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "identifying animal registry information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registry keeper", "include social security or driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "custodian", "disclose registry information to authorized entities", [], [], "", "", "public health and safety", [], ""⟩,
        ⟨.duty, "receiving entity or person", "maintain confidentiality and limit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.penalty, "person distributing confidential registry information", "misdemeanor fine or confinement", [], [], "", "fine up to $1000; jail up to 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s826_032 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "person failing to register dog or cat", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s826_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "municipality and county", "require dog or cat restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "municipality and county", "declare stray dog or cat public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "municipality and county", "require impoundment of unrestrained dog or cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "municipality and county", "impound stray dog or cat for set period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.power, "municipality and county", "require humane disposition of unclaimed stray animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.prohibition, "jurisdiction", "be subject to dual restraint regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 7⟩, [⟨.power, "enforcing agency", "adopt ordinance setting impoundment and board fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "pay fee before animal may be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.duty, "enforcing agency", "deposit fees in treasury for administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s826_034 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "person failing to restrain dog or cat", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s826_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person knowing of bite or rabid animal", "report incident or animal to control authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "reporting person", "include names, addresses, and locating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "local rabies control authority", "investigate filed report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s826_042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules governing quarantine and animal testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "control authority or veterinarian", "quarantine or test animal with probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "owner", "submit rabid or exposed animal for quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "owner", "submit animal to local control authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "veterinarian", "quarantine rabid or exposed animal in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x9, "f", some 9⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 10⟩, [⟨.duty, "veterinarian or control authority", "provide written notification of quarantine dates to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 11⟩, [⟨.duty, "veterinarian or control authority", "obtain and retain signed acknowledgment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 12⟩, [⟨.duty, "veterinarian or control authority", "provide copy of signed statement to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 13⟩, [⟨.duty, "veterinarian or control authority", "mark quarantined animal's kennel with placard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s826_043 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "veterinarian or control authority", "release healthy animal to owner after quarantine", ["valid certificate or vaccinated at owner expense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "veterinarian or control authority", "humanely destroy animal showing rabies signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian or control authority", "submit head or brain to department laboratory", ["animal dies or destroyed in quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "owner", "pay reasonable costs of quarantine and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterinarian or control authority", "bring suit to collect costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "reimburse veterinarian for costs of indigent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.power, "veterinarian or control authority", "sell, keep, grant, or destroy unclaimed animal", [], ["Subsection e"], "after four days post-quarantine", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.prohibition, "veterinarian or control authority", "destroy animal post-quarantine without notifying owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s826_044 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person failing to quarantine or present animal", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s826_045 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "department or designee", "declare area rabies quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "define borders of quarantine area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.power, "executive commissioner", "adopt permanent or emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.permission, "executive commissioner", "include restraint and transport conditions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "area quarantine", "remains in effect until 181st day", [], ["removed earlier by declaration"], "181 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.effect, "executive commissioner rules", "supersede local rules while quarantine is effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s826_046 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "person violating area rabies quarantine rule", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s826_047 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "veterinarian performing duties under chapter", "civil liability to owner for injury or death", [], ["wilful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826_048 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "handler or rider", "Penal Code Section 38.151 definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "police service animal", "Penal Code Section 38.151 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "police service animal", "quarantine requirement", ["bites during veterinary care or police use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency and handler", "make animal available for testing", ["animal exhibits abnormal behavior after biting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s826_051 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules governing quarantine facility types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "executive commissioner", "establish minimum standards for impoundment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "local rabies control authority", "contract to provide and operate quarantine facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s826_052 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department employee", "inspect quarantine or impoundment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s826_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "aggrieved person", "request hearing regarding department approval actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "department", "conduct hearing under Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s826_054 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "attorney general", "bring suit to enjoin noncompliant facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "attorney general", "bring suit in county district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "local rabies control authority", "remove housed animals to approved shelter", ["court orders facility to cease operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "pay cost of relocating animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s826_055 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "person operating noncompliant facility", "criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.penalty, "offense under this section", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s828_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "New owner", "person competent to contract adopting dog or cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Releasing agency", "public or private pound, shelter, or humane organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Sterilization", "surgical organ removal or approved nonsurgical method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Veterinarian", "veterinarian licensed by State Board of Veterinary Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s828_002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "releasing agency", "release unsterilized animal for adoption", [], ["Section 828.013", "agreement to sterilize"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "releasing agency", "include date of agreement in sterilization agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "releasing agency", "include parties' names, addresses, and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "releasing agency", "include description of adopted animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "releasing agency", "include sterilization completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "releasing agency", "include conspicuous statement regarding mandatory sterilization penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.procedure, "releasing agency", "set completion date 30 days post-adoption", ["adult animal"], [], "", "30th day", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 8⟩, [⟨.procedure, "releasing agency", "set completion date 30 days post-infancy", ["infant animal"], [], "", "30th day", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 9⟩, [⟨.procedure, "releasing agency", "set completion date 30 days post-policy date", ["written policy recommending earlier date"], [], "", "30th day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s828_0035 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "State Board of Veterinary Medical Examiners", "develop sterilization information sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "State Board of Veterinary Medical Examiners", "adopt rules requiring animal identification markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s828_004 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "new owner", "have adopted animal sterilized by completion date", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "sterilization completion date deadline", "extended to next business day", ["falls on weekend or legal holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "releasing agency", "extend deadline for 30 days", ["veterinarian reports sterilization jeopardizes animal's health"], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "extensions granted under subsection", "unlimited in number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_0045 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "licensed veterinarian", "use approved nonsurgical sterilization methods on animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "new owner", "deliver veterinarian sterilization letter to releasing agency", [], ["Section 828.006", "Section 828.007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "new owner", "deliver letter in person or mail", [], [], "within 7 days after sterilization", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "veterinarian letter", "state sterilization, describe animal, provide date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_006 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "new owner", "deliver signed letter stating animal died", ["adopted animal dies before agreed date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "new owner", "deliver death letter to releasing agency", [], [], "within 7 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "death letter", "is in lieu of Section 828.005 letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_007 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "new owner", "deliver signed letter stating animal lost", ["adopted animal lost or stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "new owner", "deliver disappearance letter to releasing agency", [], [], "within 7 days of disappearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "disappearance letter", "is in lieu of Section 828.005 letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_008 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "releasing agency", "cause complaint against new owner", ["no letter received within 7 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to deliver letter", "presumed refusal to have animal sterilized", [], [], "", "", "", [], ""⟩,
        ⟨.right, "new owner", "rebut presumption at hearing with proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s828_009 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "releasing agency", "promptly reclaim animal from new owner", ["no letter received after 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "any person", "prevent, obstruct, or interfere with reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violating new owner", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violating new owner", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "releasing agency", "set own standards for potential adopters", ["applied in fair and equal manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "public releasing agency", "base adoption standards on cruelty prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s828_012 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "person performing sterilization", "be veterinarian or accredited veterinary student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "veterinarian employed by agency", "perform nonemergency non-sterilization services on owned animal", [], ["owner is indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "person associated with agency", "interfere with veterinarian's independent judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s828_013 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "owned dog or cat", "exempt from chapter", ["claimed by existing owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "releasing agency", "exempt from chapter", ["municipal standards exceed chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "institution of higher education", "exempt from chapter", ["procures animal for biomedical research"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [], true⟩,
    ⟨⟨x35, "4/A", some 4⟩, [⟨.exemption, "releasing agency", "exempt from chapter", [], [], "", "", "county population 20,000 or less", [], ""⟩], true⟩,
    ⟨⟨x35, "4/B", some 5⟩, [⟨.exemption, "releasing agency", "exempt from chapter", [], [], "", "", "municipality population 10,000 or less", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s828_014 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "general revenue fund", "animal friendly account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.power, "Department of State Health Services", "administers animal friendly account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-1", some 4⟩, [], true⟩,
    ⟨⟨x36, "b-1/1", some 5⟩, [⟨.power, "Department of State Health Services", "spend account money on sterilization grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b-1/2", some 6⟩, [⟨.power, "Department of State Health Services", "spend account money on administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.power, "Department of State Health Services", "accept gifts, donations, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "establish spending guidelines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.definition, "eligible organization", "a releasing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.definition, "eligible organization", "charitable organization for animal welfare/sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x36, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/3", some 13⟩, [⟨.definition, "eligible organization", "local nonprofit veterinary medical association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s829_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "animal control officer", "person engaged primarily in animal control", [], ["is a peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.definition, "department", "Department of State Health Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s829_0015 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county commissioners court", "adopt order exempting county from chapter", [], [], "", "", "county population 75,000 or less", [], ""⟩,
        ⟨.exemption, "county adopting order", "exempt from application of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s829_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "animal control officer", "complete basic animal control course", [], [], "within 1 year assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.exemption, "animal control officer", "person completed personnel course by 6/30/2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 4⟩, [⟨.duty, "animal control officer", "complete 30 hours continuing education", [], [], "each three-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 5⟩, [⟨.duty, "animal control officer", "complete 30 hours continuing education", [], [], "each 3-year period after 6/30/2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s829_003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "prescribe animal control course standards/curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x40, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x40, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x40, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x40, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x40, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x40, "b", some 14⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 15⟩, [⟨.duty, "department", "determine satisfactory completion of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 16⟩, [⟨.duty, "department", "determine passing grade on tests/applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 17⟩, [⟨.duty, "department", "require attendance at all course sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 18⟩, [⟨.duty, "basic animal control course", "be at least 12 hours", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 19⟩, [⟨.duty, "department", "consult with Texas Animal Control Association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s829_004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department or designee", "offer two basic courses each year", [], [], "", "2 courses", "each zoonosis control region", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "department or designee", "offer 12 hours continuing education yearly", [], [], "", "12 hours", "each zoonosis control region", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "department", "ensure course availability through approved sponsors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s829_005 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department or course sponsor", "collect reasonable course fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s829_006 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "department or designee", "maintain course completion training records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "department or designee", "issue certificate containing name, course, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.power, "department or designee", "charge reasonable certificate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s829_007 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "issue certificate to compliant inspected facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s829_008 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "political subdivision", "require individual pay course or certificate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s829_009 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "person", "sue for injunctive relief against violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s826_023, c_s826_024, c_s826_025, c_s826_031, c_s826_0311, c_s826_032, c_s826_033, c_s826_034, c_s826_041, c_s826_042, c_s826_043, c_s826_044, c_s826_045, c_s826_046, c_s826_047, c_s826_048, c_s826_051, c_s826_052, c_s826_053, c_s826_054, c_s826_055, c_s828_001, c_s828_002, c_s828_003, c_s828_0035, c_s828_004, c_s828_0045, c_s828_005, c_s828_006, c_s828_007, c_s828_008, c_s828_009, c_s828_010, c_s828_011, c_s828_012, c_s828_013, c_s828_014, c_s829_001, c_s829_0015, c_s829_002, c_s829_003, c_s829_004, c_s829_005, c_s829_006, c_s829_007, c_s829_008, c_s829_009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s826_023, c_s826_024, c_s826_025, c_s826_031, c_s826_0311, c_s826_032, c_s826_033, c_s826_034, c_s826_041, c_s826_042, c_s826_043, c_s826_044, c_s826_045, c_s826_046, c_s826_047, c_s826_048, c_s826_051, c_s826_052, c_s826_053, c_s826_054, c_s826_055, c_s828_001, c_s828_002, c_s828_003, c_s828_0035, c_s828_004, c_s828_0045, c_s828_005, c_s828_006, c_s828_007, c_s828_008, c_s828_009, c_s828_010, c_s828_011, c_s828_012, c_s828_013, c_s828_014, c_s829_001, c_s829_0015, c_s829_002, c_s829_003, c_s829_004, c_s829_005, c_s829_006, c_s829_007, c_s829_008, c_s829_009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_10.N1
