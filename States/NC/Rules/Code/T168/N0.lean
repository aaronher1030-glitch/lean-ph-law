import UsLaw.Kernel.Norm
import States.NC.Code.T168.S0

namespace States.NC.Rules.Code.T168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T168.«s168-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T168.«s168-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T168.«s168-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T168.«s168-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T168.«s168-2»
noncomputable abbrev x5 : Sec := States.NC.Code.T168.«s168-23»
noncomputable abbrev x6 : Sec := States.NC.Code.T168.«s168-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T168.«s168-4.2»
noncomputable abbrev x8 : Sec := States.NC.Code.T168.«s168-4.3»
noncomputable abbrev x9 : Sec := States.NC.Code.T168.«s168-4.4»
noncomputable abbrev x10 : Sec := States.NC.Code.T168.«s168-4.5»
noncomputable abbrev x11 : Sec := States.NC.Code.T168.«s168-4.6»
noncomputable abbrev x12 : Sec := States.NC.Code.T168.«s168-8»
noncomputable abbrev x13 : Sec := States.NC.Code.T168.«s168-9»

noncomputable def c_s168_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "encourage full participation of disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person with a disability", "same meaning as G.S. 168A-3(7a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "person with disability", "same consideration for health insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "deny coverage solely based on disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "charge appropriate premiums for risk insured", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "exclude preexisting conditions from coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Protection and Advocacy Agency", "report semiannually to General Assembly", [], [], "", "twice per year", "", [], ""⟩,
        ⟨.procedure, "Protection and Advocacy Agency", "submit reports to designated legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "DHHS", "promote employment of deaf persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "assist deaf persons in gainful employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "maintain employment statistics of deaf persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "attempt to employ deaf persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "employ at least one deaf person", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "persons with disabilities", "same right to use public places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "restrictive covenant prohibiting family care home", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "persons with disabilities", "entitled to public conveyances and accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_4_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "person with disability", "accompanied by service animal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with disability", "keep service animal on leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with disability", "qualifies upon showing tag or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.permission, "animal in training", "enter places listed in G.S. 168-3", ["accompanied by trainer", "wearing identification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainer", "liable for damage caused by animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_4_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "DHHS", "adopt rules for service animal registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS", "issue service animal registrations without fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHHS", "charge fee for application or tag", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS", "issue certification or accept facility certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_4_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "require extra compensation for service animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with service animal", "bear responsibilities and liability for damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_4_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "disguise animal as service animal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deprive disabled person or trainer rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "charge fee for use of animal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_4_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "local dog warden", "donate unredeemed dogs upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "person with disability", "entitled to habilitation and rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person with disability", "same right as citizens to housing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or body", "prevent disabled citizen from residing in housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s168_1, c_s168_10, c_s168_11, c_s168_14, c_s168_2, c_s168_23, c_s168_3, c_s168_4_2, c_s168_4_3, c_s168_4_4, c_s168_4_5, c_s168_4_6, c_s168_8, c_s168_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168_1, c_s168_10, c_s168_11, c_s168_14, c_s168_2, c_s168_23, c_s168_3, c_s168_4_2, c_s168_4_3, c_s168_4_4, c_s168_4_5, c_s168_4_6, c_s168_8, c_s168_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T168.N0
