import UsLaw.Kernel.Norm
import States.WI.Code.T951.S0

namespace States.WI.Rules.Code.T951.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T951.«s951.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T951.«s951.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T951.«s951.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T951.«s951.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T951.«s951.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T951.«s951.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T951.«s951.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T951.«s951.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T951.«s951.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T951.«s951.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T951.«s951.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T951.«s951.095»
noncomputable abbrev x12 : Sec := States.WI.Code.T951.«s951.097»
noncomputable abbrev x13 : Sec := States.WI.Code.T951.«s951.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T951.«s951.11»
noncomputable abbrev x15 : Sec := States.WI.Code.T951.«s951.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T951.«s951.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T951.«s951.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T951.«s951.18»

noncomputable def c_s951_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "animal", "every living warm-blooded creature except humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "animal", "every living reptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "animal", "every living amphibian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 4⟩, [⟨.definition, "conservation warden", "warden appointed under s. 23.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "cruel", "causing unnecessary suffering or unjustifiable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "farm animal", "warm-blooded animal raised for food or fiber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3e", some 7⟩, [⟨.definition, "humane officer", "officer appointed under s. 173.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3f", some 8⟩, [⟨.definition, "fire department", "includes volunteer and specified municipal fire departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 9⟩, [⟨.definition, "law enforcement agency", "meaning given in s. 165.83(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "law enforcement officer", "meaning under s. 967.02(5) excluding wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4s", some 11⟩, [⟨.definition, "search and rescue dog", "dog trained to locate missing persons, victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "service dog", "dog trained to assist disabled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s951_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 951", "does not controvert wild animal/slaughter laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "conservation warden", "same powers/duties as law enforcement officer", [], [], "", "", "wild animals under ch. 169", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.exemption, "research or teaching activity", "exempt from chapter 951", ["approved protocol", "regulated facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.exemption, "bona fide scientific research", "exempt from chapter 951", ["involving unregulated species"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s951_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "treat any animal in cruel manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarian", "normal and accepted veterinary practices permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "kill animal by decompression", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person", "take, confine, or carry away another's pet", [], ["owner's consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "officers", "official duty activities exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "lead animal on highway from motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "transport animal in cruel manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "expose another's domestic animal to poison/drugs", ["purpose of harming animal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "poison on premises for pest extermination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterinarian", "use of controlled substance in veterinary practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "attach prohibited device to performance animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "instigate, abet, or profit from animal fights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "rodeos and bloodless bullfights permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "possess or train animal for fighting exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 2⟩, [⟨.prohibition, "convicted person", "own, possess, keep, or train animals", [], [], "5 years after conviction", "", "", [], ""⟩,
        ⟨.procedure, "court", "exclude actual confinement from 5-year period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "convicted person", "move sentencing court for waiver of ban", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "waive requirement", [], ["species involved in offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.prohibition, "any person", "intentionally spectate animal or person fight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s951_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "shoot, kill, or wound confined animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "concerned person", "is a principal in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 4⟩, [⟨.effect, "person aiding violation", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 5⟩, [⟨.effect, "person sharing earnings", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 6⟩, [⟨.effect, "person maintaining place", "concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.exemption, "captive wild bird", "exempt from shooting prohibition", [], [], "", "", "licensed bird hunting preserve", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 9⟩, [⟨.exemption, "farm-raised deer", "exempt from shooting prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 10⟩, [⟨.exemption, "husbandry animals", "exempt from shooting prohibition", ["treated under acceptable husbandry practices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s951_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "any person", "frighten, threaten, abuse, or harass service animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "any person", "subject service animal to physical contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.prohibition, "any person", "strike service animal using dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.exemption, "any person", "act authorized by handler or rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.exemption, "any person", "training animal for agency functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s951_097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "any person", "notify another of interference with service dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.prohibition, "any person", "recklessly interfere with service dog use", ["after notice under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.prohibition, "any person", "intentionally interfere with service dog use", ["after notice under par. (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.prohibition, "dog owner", "recklessly allow dog to interfere with service-dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.prohibition, "dog owner", "intentionally allow dog to interfere with service-dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 9⟩, [⟨.prohibition, "any person", "recklessly injure or allow dog to injure service-dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 10⟩, [⟨.prohibition, "any person", "intentionally injure or allow dog to injure service-dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 12⟩, [⟨.prohibition, "any person", "recklessly cause death of service dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 13⟩, [⟨.prohibition, "any person", "intentionally cause death of service dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.prohibition, "any person", "take or control service dog without consent", ["intent to deprive of use"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s951_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "any person", "sell living fowl without proper brooder facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "retailer", "sell under-age fowl or rabbits in small-quantities", [], ["agricultural, wildlife, or scientific purposes"], "", "less than 6; under 2 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s951_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "sell, display, or prize artificially colored animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "owner or custodian", "supply confined animal with sufficient food and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "owner or custodian", "provide food sufficient to maintain good health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "owner or custodian", "provide water daily and in sufficient quantity", ["potable water not accessible at all times"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s951_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "animal owner or custodian", "provide animal with proper shelter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm animal shelter requirements", "not more stringent than husbandry practices", [], [], "", "", "county where animal located", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "indoor animal custodian", "maintain ambient temperature compatible with health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "indoor animal custodian", "adequately ventilate indoor housing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "outdoor animal custodian", "provide sufficient shade from sunlight", ["sunlight likely causes heat exhaustion"], [], "", "", "", [], ""⟩,
        ⟨.definition, "caged", "does not include farm fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 6⟩, [⟨.duty, "outdoor animal custodian", "provide shelter appropriate to climatic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 7⟩, [⟨.duty, "outdoor dog custodian", "provide shelter of suitable size", ["dog unattended in adverse weather"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "animal custodian", "maintain enclosures structurally sound and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "animal custodian", "provide sufficient space for movement freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "animal custodian", "periodically clean enclosures to remove waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s951_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "abandon any animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violator of listed sections", "Class C forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of listed sections", "Class A forfeiture", ["within 3 years of abatement order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional or negligent violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator of s. 951.02", "Class I felony", ["causing mutilation, disfigurement, or death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator", "Class I felony", ["victim law enforcement animal", "causing injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "violator of s. 951.08", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s. 951.08", "Class I felony", ["first violation of (1) or (2)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s. 951.08", "Class H felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2m", some 2⟩, [⟨.penalty, "violator of s. 951.095", "Class B forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional or negligent violator", "Class A misdemeanor", ["victim department animal or search dog"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator", "Class H felony", ["victim service dog", "causing injury"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator", "Class G felony", ["victim service dog", "causing death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2s", some 3⟩, [⟨.penalty, "violator of s. 951.097", "Class B misdemeanor", ["knowing victim is service dog"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s. 951.097", "Class A misdemeanor", ["knowing victim is service dog"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s. 951.097", "Class I felony", ["knowing victim is service dog"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of s. 951.097", "Class H felony", ["knowing victim is service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "district attorney", "apply for injunction restraining chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/a/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "4/a/1/a", some 8⟩, [⟨.definition, "pecuniary loss", "special damages and out-of-pocket losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1/b", some 9⟩, [⟨.definition, "pecuniary loss", "reasonable expenses from filing or cooperating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1/c", some 10⟩, [⟨.definition, "pecuniary loss", "expenses in keeping involved animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1/d", some 11⟩, [⟨.definition, "pecuniary loss", "replacement or training costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base replacement service dog value on use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1/e", some 12⟩, [⟨.definition, "pecuniary loss", "related veterinary and care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/1/f", some 13⟩, [⟨.definition, "pecuniary loss", "medical, training, and lost income expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a/2", some 14⟩, [⟨.duty, "sentencing court", "require criminal violator pay restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "consider financial resources; determine payment method", ["restitution is ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "schedule evidentiary hearing on pecuniary loss", ["upon application of interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/1", some 16⟩, [⟨.power, "sentencing court", "order delivery of animal to shelter", ["person owns animal", "reasonable and appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "order delivery of animal to DNR", ["wild animal under ch. 169"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian entity", "release animal or dispose of humanely", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian entity", "release or dispose dog under s. 173.23", [], ["fees if covered under s. 173.24"], "", "", "", [], ""⟩,
        ⟨.power, "society, pound, or officer", "charge fee for release of animal", [], ["if animal is a dog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/2", some 17⟩, [⟨.duty, "court", "act in accordance with s. 173.22", ["sentencing under s. 173.22(4)(d)2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 18⟩, [⟨.power, "sentencing court", "order violator not own or possess animals", [], ["s. 951.08(2m)"], "not to exceed 5 years", "", "", [], ""⟩,
        ⟨.procedure, "sentencing court", "exclude confinement time when computing period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s951_01, c_s951_015, c_s951_02, c_s951_025, c_s951_03, c_s951_04, c_s951_05, c_s951_06, c_s951_07, c_s951_08, c_s951_09, c_s951_095, c_s951_097, c_s951_10, c_s951_11, c_s951_13, c_s951_14, c_s951_15, c_s951_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s951_01, c_s951_015, c_s951_02, c_s951_025, c_s951_03, c_s951_04, c_s951_05, c_s951_06, c_s951_07, c_s951_08, c_s951_09, c_s951_095, c_s951_097, c_s951_10, c_s951_11, c_s951_13, c_s951_14, c_s951_15, c_s951_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T951.N0
