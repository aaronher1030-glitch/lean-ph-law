import UsLaw.Kernel.Norm
import States.NC.Code.T67.S0

namespace States.NC.Rules.Code.T67.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T67.«s67-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T67.«s67-12»
noncomputable abbrev x2 : Sec := States.NC.Code.T67.«s67-14»
noncomputable abbrev x3 : Sec := States.NC.Code.T67.«s67-14.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T67.«s67-16»
noncomputable abbrev x5 : Sec := States.NC.Code.T67.«s67-18»
noncomputable abbrev x6 : Sec := States.NC.Code.T67.«s67-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T67.«s67-3»
noncomputable abbrev x8 : Sec := States.NC.Code.T67.«s67-30»
noncomputable abbrev x9 : Sec := States.NC.Code.T67.«s67-31»
noncomputable abbrev x10 : Sec := States.NC.Code.T67.«s67-36»
noncomputable abbrev x11 : Sec := States.NC.Code.T67.«s67-4»
noncomputable abbrev x12 : Sec := States.NC.Code.T67.«s67-4.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T67.«s67-4.2»
noncomputable abbrev x14 : Sec := States.NC.Code.T67.«s67-4.3»
noncomputable abbrev x15 : Sec := States.NC.Code.T67.«s67-4.4»
noncomputable abbrev x16 : Sec := States.NC.Code.T67.«s67-4.5»

noncomputable def c_s67_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "owner or person in charge", "liable for damages and suit costs", ["dog off premises harms livestock/fowls"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "allow dog over six months unaccompanied at night", [], [], "in the nighttime", "dog over 6 months old", "", [], ""⟩,
        ⟨.penalty, "willful violator", "Class 3 misdemeanor; liable for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "any person", "kill mad dog or livestock-killing dog", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_14_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "dog running deer or bear", "declared public nuisance", [], [], "", "", "wildlife refuge; closed hunting season", [], ""⟩,
        ⟨.power, "wildlife protector or employee", "humanely destroy nuisance dog without liability", [], [], "", "", "wildlife refuge; closed hunting season", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "wildlife protector or employee", "seize and impound unmuzzled unaccompanied dog", [], [], "", "", "wildlife refuge, sanctuary, or management area", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "impounding person", "publish notice for two successive weeks", [], [], "not less than 15 days", "catch fee $1.00; board $0.50/day", "", [], ""⟩,
        ⟨.procedure, "impounding person", "post notice at courthouse door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "owner or agent", "recover dog upon paying publication and fees", [], [], "", "catch fee $1.00; board $0.50/day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "wildlife protector or employee", "humanely destroy unrecovered dog without liability", [], [], "after 15 days from first notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "violator of Article", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Article", "applicable to every county in North Carolina", [], ["exemptions in 1919-1929 local acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person owning or having bitch", "Class 3 misdemeanor", ["knowingly permit running at large in heat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person owning or having dog", "Class 3 misdemeanor", ["refuses to kill and permits liberty", "dog killed human or domestic animal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "anyone", "kill dog found going at large", ["dog killed human or domestic animal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county", "appoint animal control officers and fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_31 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "county dog warden", "power of arrest for dog-control laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county dog warden", "enforce dog laws; cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "county dog warden", "assist rabies control officer; collect dog tax", [], [], "", "", "in counties with rabies officer", [], ""⟩,
        ⟨.duty, "county dog warden", "serve as rabies control officer", [], [], "", "", "in counties without rabies officer", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_36 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Article provisions", "supplement and not repeal existing dog laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "owner of bitten dog", "forfeit $50; Class 3 misdemeanor", ["knowingly neglects or refuses killing dog"], [], "immediately", "$50.00", "", [], ""⟩,
        ⟨.effect, "owner of bitten dog", "strictly liable for all damages caused", ["knowingly neglects or refuses killing dog"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/1/a/1", some 3⟩, [⟨.definition, "dangerous dog", "dog killing or severely injuring person unprovoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/a/2", some 4⟩, [⟨.definition, "dangerous dog", "dog determined potentially dangerous by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/b", some 5⟩, [⟨.definition, "dangerous dog", "dog owned, harbored, or trained for fighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/2/a", some 7⟩, [⟨.definition, "potentially dangerous dog", "dog biting person causing severe injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/b", some 8⟩, [⟨.definition, "potentially dangerous dog", "dog killing or injuring domestic animal off-property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/c", some 9⟩, [⟨.definition, "potentially dangerous dog", "dog menacingly approaching person off-property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 10⟩, [⟨.definition, "owner", "person or entity with possessory property right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 11⟩, [⟨.definition, "owner's real property", "property owned or leased by dog owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 12⟩, [⟨.definition, "severe injury", "injury resulting in broken bones or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 13⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 14⟩, [⟨.exemption, "law enforcement officer dog", "provisions of Article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 15⟩, [⟨.exemption, "dog used in lawful hunt", "provisions of Article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 16⟩, [⟨.exemption, "working hunting or herding dog", "provisions of Article do not apply", ["damage appropriate to dog's work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 17⟩, [⟨.exemption, "dog defending against tort or crime", "provisions of Article do not apply", ["person tormenting dog, trespassing, or committing crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 18⟩, [⟨.duty, "animal control authority", "designate determination person/board and separate appellate board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "determining person or board", "notify owner in writing with reasons", [], [], "before dog considered potentially dangerous", "", "", [], ""⟩,
        ⟨.right, "owner", "appeal determination by filing written objections", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "appellate Board", "schedule hearing", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal final decision to superior court", [], [], "within 10 days of final decision", "", "", [], ""⟩,
        ⟨.procedure, "superior court judge", "hear appeal de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s67_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "owner", "leave dangerous dog unattended unless securely confined", [], [], "", "", "on owner's real property", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "owner", "permit dangerous dog outside unless leashed, muzzled", [], [], "", "", "beyond owner's real property", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.duty, "owner transferring dangerous dog", "provide written notice to determining authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.duty, "owner transferring dangerous dog", "provide written notice to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_4_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "owner of dangerous dog", "Class 1 misdemeanor", ["dog attacks causing medical expenses over $100"], [], "", "over $100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_4_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "owner of dangerous dog", "strictly liable in civil damages", [], [], "", "", "injuries or property damage inflicted", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_4_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "city or county", "adopt and enforce dangerous dog program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_1, c_s67_12, c_s67_14, c_s67_14_1, c_s67_16, c_s67_18, c_s67_2, c_s67_3, c_s67_30, c_s67_31, c_s67_36, c_s67_4, c_s67_4_1, c_s67_4_2, c_s67_4_3, c_s67_4_4, c_s67_4_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_1, c_s67_12, c_s67_14, c_s67_14_1, c_s67_16, c_s67_18, c_s67_2, c_s67_3, c_s67_30, c_s67_31, c_s67_36, c_s67_4, c_s67_4_1, c_s67_4_2, c_s67_4_3, c_s67_4_4, c_s67_4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T67.N0
