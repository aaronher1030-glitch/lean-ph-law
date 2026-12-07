import UsLaw.Kernel.Norm
import States.AL.Code.T15.S2

namespace States.AL.Rules.Code.T15.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T15.«s15-8-32»
noncomputable abbrev x1 : Sec := States.AL.Code.T15.«s15-8-33»
noncomputable abbrev x2 : Sec := States.AL.Code.T15.«s15-8-34»
noncomputable abbrev x3 : Sec := States.AL.Code.T15.«s15-8-35»
noncomputable abbrev x4 : Sec := States.AL.Code.T15.«s15-8-36»
noncomputable abbrev x5 : Sec := States.AL.Code.T15.«s15-8-4»
noncomputable abbrev x6 : Sec := States.AL.Code.T15.«s15-8-5»
noncomputable abbrev x7 : Sec := States.AL.Code.T15.«s15-8-50»
noncomputable abbrev x8 : Sec := States.AL.Code.T15.«s15-8-51»
noncomputable abbrev x9 : Sec := States.AL.Code.T15.«s15-8-52»
noncomputable abbrev x10 : Sec := States.AL.Code.T15.«s15-8-70»
noncomputable abbrev x11 : Sec := States.AL.Code.T15.«s15-8-71»
noncomputable abbrev x12 : Sec := States.AL.Code.T15.«s15-8-72»
noncomputable abbrev x13 : Sec := States.AL.Code.T15.«s15-8-90»
noncomputable abbrev x14 : Sec := States.AL.Code.T15.«s15-8-91»
noncomputable abbrev x15 : Sec := States.AL.Code.T15.«s15-9-1»
noncomputable abbrev x16 : Sec := States.AL.Code.T15.«s15-9-100»
noncomputable abbrev x17 : Sec := States.AL.Code.T15.«s15-9-2»
noncomputable abbrev x18 : Sec := States.AL.Code.T15.«s15-9-20»
noncomputable abbrev x19 : Sec := States.AL.Code.T15.«s15-9-3»
noncomputable abbrev x20 : Sec := States.AL.Code.T15.«s15-9-30»
noncomputable abbrev x21 : Sec := States.AL.Code.T15.«s15-9-31»
noncomputable abbrev x22 : Sec := States.AL.Code.T15.«s15-9-32»
noncomputable abbrev x23 : Sec := States.AL.Code.T15.«s15-9-33»
noncomputable abbrev x24 : Sec := States.AL.Code.T15.«s15-9-34»
noncomputable abbrev x25 : Sec := States.AL.Code.T15.«s15-9-35»
noncomputable abbrev x26 : Sec := States.AL.Code.T15.«s15-9-36»
noncomputable abbrev x27 : Sec := States.AL.Code.T15.«s15-9-37»
noncomputable abbrev x28 : Sec := States.AL.Code.T15.«s15-9-38»
noncomputable abbrev x29 : Sec := States.AL.Code.T15.«s15-9-39»
noncomputable abbrev x30 : Sec := States.AL.Code.T15.«s15-9-4»
noncomputable abbrev x31 : Sec := States.AL.Code.T15.«s15-9-40»
noncomputable abbrev x32 : Sec := States.AL.Code.T15.«s15-9-41»
noncomputable abbrev x33 : Sec := States.AL.Code.T15.«s15-9-42»
noncomputable abbrev x34 : Sec := States.AL.Code.T15.«s15-9-43»
noncomputable abbrev x35 : Sec := States.AL.Code.T15.«s15-9-44»
noncomputable abbrev x36 : Sec := States.AL.Code.T15.«s15-9-45»
noncomputable abbrev x37 : Sec := States.AL.Code.T15.«s15-9-46»
noncomputable abbrev x38 : Sec := States.AL.Code.T15.«s15-9-47»
noncomputable abbrev x39 : Sec := States.AL.Code.T15.«s15-9-48»
noncomputable abbrev x40 : Sec := States.AL.Code.T15.«s15-9-49»
noncomputable abbrev x41 : Sec := States.AL.Code.T15.«s15-9-50»
noncomputable abbrev x42 : Sec := States.AL.Code.T15.«s15-9-60»
noncomputable abbrev x43 : Sec := States.AL.Code.T15.«s15-9-61»
noncomputable abbrev x44 : Sec := States.AL.Code.T15.«s15-9-62»
noncomputable abbrev x45 : Sec := States.AL.Code.T15.«s15-9-63»
noncomputable abbrev x46 : Sec := States.AL.Code.T15.«s15-9-64»
noncomputable abbrev x47 : Sec := States.AL.Code.T15.«s15-9-65»
noncomputable abbrev x48 : Sec := States.AL.Code.T15.«s15-9-80»
noncomputable abbrev x49 : Sec := States.AL.Code.T15.«s15-9-81»
noncomputable abbrev x50 : Sec := States.AL.Code.T15.«s15-9-82»
noncomputable abbrev x51 : Sec := States.AL.Code.T15.«s15-9-83»
noncomputable abbrev x52 : Sec := States.AL.Code.T15.«s15-9-84»
noncomputable abbrev x53 : Sec := States.AL.Code.T15.«s15-9-85»
noncomputable abbrev x54 : Sec := States.AL.Code.T15.«s15-9-86»
noncomputable abbrev x55 : Sec := States.AL.Code.T15.«s15-9-87»
noncomputable abbrev x56 : Sec := States.AL.Code.T15.«s15-9-88»

noncomputable def c_s15_8_32 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "indictment", "need not state legal presumptions or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_33 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "indictment", "sufficient to allege ownership in any partner", ["property belongs to several partners"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indictment", "need not allege ownership of quasi-public property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indictment", "sufficient to describe quasi-public property by common-name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_34 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "indictment", "sufficient to describe animal by common name", [], ["without designating sex"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_35 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "misdescription of instrument", "immaterial in forgery indictment", ["instrument destroyed or withheld by defendant", "alleged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "perjury indictment", "need not set forth detailed records or authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perjury indictment", "sufficient to state substance, authority, and falsity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "hold indictment insufficient for formal defect", [], ["prejudices substantial rights of defendant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "construe indictment words in usual acceptation", [], ["words and phrases defined by law"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "construe defined terms according to legal meanings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "indictment", "allege means or intents in alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_51 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "indictment", "charge different results in same count alternatively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_52 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "indictment", "charge same-character offenses in alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "foreman of grand jury", "present indictment in presence of 11 jurors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "endorse filed, date, and sign indictment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "enter indictment on minutes before arrest/bail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect indictment before arrest or bail", [], ["district attorney, judge, clerk"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_71 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "district attorney", "withdraw and file indictment with leave", ["capias returned not found for two terms"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "withdraw and file indictment with leave", ["defendant confined in Alabama state hospital"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_72 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "clerk of court", "record indictment in indexed secret book", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "keep record in iron safe or vault", ["safe or vault furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "require production of record book on trial", [], ["only where trial on certified copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "clerk", "record indictments by photograph or photostat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_8_90 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "amend indictment with defendant consent", ["name or matter incorrectly stated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8_91 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "dismiss prosecution before jury retires", ["defendant refuses consent to amendment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order another indictment preferred at subsequent time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make required entry of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "offer publicly a reward", [], [], "", "not exceeding $10,000.00", "", [], ""⟩,
        ⟨.power, "Governor", "increase reward up to $10,000.00", ["involving murder or assault on official"], [], "", "maximum of $10,000.00", "", [], ""⟩,
        ⟨.duty, "state", "pay reward to informer", [], [], "", "", "by court order upon conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor or designated Commissioner", "consent to transfer of foreign convicts", ["applicable treaty in effect"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "initiate state participation in treaty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "municipal governing body", "offer publicly a reward", [], [], "", "not exceeding $3,000.00", "", [], ""⟩,
        ⟨.duty, "municipality", "pay reward to informer", [], [], "", "", "by court order upon conviction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Governor", "person performing Governor functions under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Executive Authority", "Governor or person performing gubernatorial functions elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "State", "state or territory of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_9_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Governor", "offer by proclamation a reward", [], [], "within five years of proclamation", "not exceeding $5,000.00", "", [], ""⟩,
        ⟨.power, "Governor", "draw warrant on State Treasurer", ["when necessary to be paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor of Alabama", "arrest and deliver foreign fugitive", [], ["controlling federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "Governor", "recognize extradition demand not complying with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demanding executive authority", "authenticate copy of charging instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copy", "prima facie evidence of its truth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Governor", "call upon Attorney General or prosecutor", [], [], "", "", "to investigate extradition demand", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Governor", "issue extradition warrant without required showings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Governor", "surrender person intentionally causing crime elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division provisions", "apply to intentional extraterritorial crime surrender", [], ["otherwise inconsistent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Governor", "sign warrant of arrest", ["Governor complies with extradition demand"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "seal warrant with state seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "direct warrant to executing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "substantially recite necessary validity facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "executing officer", "arrest accused within state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executing officer", "command aid of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executing officer", "deliver accused to demanding state agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "executing officer", "command assistance in making arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing assistance", "penalties for refusing criminal process assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "executing officer", "deliver arrestee without required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "executing officer", "take prisoner forthwith before judge", ["prisoner desires to test arrest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "fix reasonable time for habeas corpus application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prisoner", "give notice of habeas hearing", [], [], "", "", "to prosecutor and demanding agent", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "officer delivering person in disobedience", "misdemeanor fine or imprisonment", [], [], "", "fine up to $1,000; up to six months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_9_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "executing officer or demanding agent", "confine prisoner in local jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "bear expense of keeping prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court of conviction or circuit court", "decide claims to reward", [], [], "", "", "at a criminal session", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "judge", "issue arrest warrant to sheriff", ["credible oath or complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or clerk", "attach certified sworn charge to warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "officer or private citizen", "arrest individual without warrant", ["charged with capital crime elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "officer or private citizen", "arrest individual without warrant", ["charged with crime exceeding 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "officer or private citizen", "arrest individual without warrant", ["charged with felony elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.right, "arrestee", "hearing before judge with practicable speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "make sworn complaint setting grounds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hear arrestee answer as upon warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_9_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "judge", "commit accused to jail by warrant", [], ["accused gives bail or discharged"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "judge", "admit arrested person to bail", [], ["charged with capital or life offense"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "judge", "discharge, recommit, or retake bail", ["accused not arrested within specified time"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "discharge or require new bond", [], [], "at expiration of second period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "court", "declare bond forfeited", ["bailed prisoner fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited bond", "recovery had in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Governor", "surrender accused or hold for trial", ["Alabama criminal prosecution still pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "Governor or court", "inquire into accused's guilt or innocence", [], ["involved in identifying accused"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "state authorities", "extradite person to aid debt collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Governor", "recall warrant of arrest or reissue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "Arresting officer", "officer required to maintain order, arrest, investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/2/a", some 6⟩, [⟨.definition, "Felony", "crime punishable by death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/b", some 7⟩, [⟨.definition, "Felony", "crime punishable by over one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/c", some 8⟩, [⟨.definition, "Felony", "crime otherwise punishable as a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x41, "a/3/1", some 10⟩, [⟨.definition, "Fresh pursuit", "fresh pursuit as defined by common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/2", some 11⟩, [⟨.definition, "Fresh pursuit", "pursuit of individual suspected of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3", some 12⟩, [⟨.definition, "Fresh pursuit", "pursuit under reasonable belief of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/3/b", some 13⟩, [⟨.definition, "Fresh pursuit", "pursuit without unreasonable delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 14⟩, [⟨.definition, "Power to arrest", "authority equivalent to Alabama officer's felony arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 15⟩, [⟨.power, "arresting officer of another state", "arrest individual in this state", ["in fresh pursuit for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 16⟩, [⟨.effect, "subsection (b)", "does not make lawful arrests unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1", some 18⟩, [⟨.duty, "arresting officer", "take individual before judge without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "conduct hearing to determine arrest lawfulness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "commit individual or admit to bail", ["arrest determined lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/1/b", some 19⟩, [⟨.duty, "judge", "discharge individual", ["arrest determined unlawful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s15_9_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Governor", "issue warrant commanding agent to receive fugitive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_61 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "district attorney", "present written application for requisition", ["return of accused required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "district attorney", "verify application, execute duplicate, attach records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "district attorney", "attach further affidavits in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "Secretary of State", "file application copy and certified indictment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "forward other copies with requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_9_62 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.appropriation, "State Treasury", "pay accused transport expenses on certificate", ["crime punishable by DOC or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.appropriation, "county treasury", "pay accused transport expenses", ["all other cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [⟨.right, "sheriff or state agent", "one hundred dollars per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [⟨.right, "sheriff or state agent", "actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 6⟩, [⟨.right, "sheriff or state agent", "transportation expenses reimbursed under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.appropriation, "State or county treasury", "pay expenses incurred by other-state agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_9_63 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "extradited person", "service of civil process", [], ["after conviction or opportunity to return"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_64 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "state", "try returned person for other crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_65 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "sheriff", "receive fees and expenses", ["accused returns without requisition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to felonies and misdemeanors alike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_80 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Uniform Mandatory Disposition of Detainers Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_81 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "party states", "expeditiously dispose of untried charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "State", "US state, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "bring prisoner to trial", ["detainer lodged", "final disposition requested"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "court", "grant reasonable continuance for good cause", [], [], "", "", "open court with prisoner or counsel", [], ""⟩,
        ⟨.duty, "official having custody", "provide certificate of prisoner commitment details", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer of pending indictment", "obtain prisoner availability via written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written request for custody", "subject to 30-day period for disapproval", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "authority in sending state", "offer delivery of temporary custody", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state authority", "receive temporary custody of federal prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time periods in Articles III-IV", "tolled while prisoner unable to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "Sending state", "state where prisoner is incarcerated at request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prisoner", "send notice and request to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official having custody", "promptly forward notice and certificate", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.duty, "authorities having custody", "furnish certificate and notices of request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mentally ill person", "agreement and remedies do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer", "promulgate rules and regulations jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "takes full force upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect initiated proceedings or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "Receiving state", "state where trial is to be had", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official having custody", "inform prisoner of detainer and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "commence trial", [], [], "within 120 days of arrival", "", "", [], ""⟩,
        ⟨.power, "court", "grant necessary or reasonable continuance", [], [], "", "", "open court with prisoner or counsel", [], ""⟩,
        ⟨.duty, "appropriate court", "dismiss charges with prejudice", ["custody refused or trial untimed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detainer", "ceases to be of any force", ["custody refused or trial untimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "prisoner request", "operates on all untried detainers from state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official having custody", "forthwith notify prosecuting officers and courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official having custody", "accompany notification with notice and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss untried charges with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩,
        ⟨.right, "prisoner", "contest legality of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prisoner", "oppose delivery for lack of executive consent", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "temporary custody", "permitting prosecution on detainer or transaction charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "hold prisoner in suitable facility", [], ["court attendance or transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.effect, "request for final disposition", "deemed waiver of extradition and production consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for final disposition", "does not prevent concurrent sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "return prisoner to sending state", [], [], "earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.effect, "escape by prisoner", "voids request for final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prisoner sentence", "continues to run during temporary custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good time", "earned only per sentencing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 16⟩, [⟨.duty, "accepting officer", "present identification and authority on demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 17⟩, [⟨.duty, "accepting officer", "present certified copy of charges on demand", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appropriate court", "any court with criminal jurisdiction", [], [], "", "", "courts of this state", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 22⟩, [⟨.effect, "prisoner", "deemed in custody of sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 23⟩, [⟨.duty, "receiving state", "pay prisoner transport and care costs", [], ["supplementary agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 28⟩, [⟨.duty, "state courts and agencies", "enforce agreement and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 29⟩, [⟨.penalty, "escape while in another state", "punishable as escape from Alabama institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 30⟩, [⟨.duty, "warden or official", "surrender inmate when required by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 31⟩, [⟨.power, "Governor", "designate administrator under Article VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 32⟩, [⟨.duty, "custody authorities", "promptly notify prisoner and Governor of request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custody authorities", "advise prisoner in writing of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 16, some 17, some 22, some 23, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s15_9_82 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "imprisoned person", "request final disposition of untried charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "imprisoned person", "send written request to court and prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "custody official", "promptly inform prisoner of charges and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.right, "prisoner", "final dismissal with prejudice", ["failure to inform within one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_9_83 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "custody official", "certify prisoner commitment and parole details", [], [], "forthwith upon request delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "custody official", "send copy to court and district attorney", [], [], "forthwith upon request delivery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_9_84 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "state", "bring indictment to trial", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuance for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "stipulate for continuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "loses jurisdiction and must dismiss indictment", ["not brought to trial within period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_85 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "escape from custody", "voids request for final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_86 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person adjudged mentally ill", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_87 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "custody official", "inform prisoners of article in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custody official", "place record in prisoner file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_88 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "article", "effectuate uniformity with Interstate Agreement on Detainers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_8_32, c_s15_8_33, c_s15_8_34, c_s15_8_35, c_s15_8_36, c_s15_8_4, c_s15_8_5, c_s15_8_50, c_s15_8_51, c_s15_8_52, c_s15_8_70, c_s15_8_71, c_s15_8_72, c_s15_8_90, c_s15_8_91, c_s15_9_1, c_s15_9_100, c_s15_9_2, c_s15_9_20, c_s15_9_3, c_s15_9_30, c_s15_9_31, c_s15_9_32, c_s15_9_33, c_s15_9_34, c_s15_9_35, c_s15_9_36, c_s15_9_37, c_s15_9_38, c_s15_9_39, c_s15_9_4, c_s15_9_40, c_s15_9_41, c_s15_9_42, c_s15_9_43, c_s15_9_44, c_s15_9_45, c_s15_9_46, c_s15_9_47, c_s15_9_48, c_s15_9_49, c_s15_9_50, c_s15_9_60, c_s15_9_61, c_s15_9_62, c_s15_9_63, c_s15_9_64, c_s15_9_65, c_s15_9_80, c_s15_9_81, c_s15_9_82, c_s15_9_83, c_s15_9_84, c_s15_9_85, c_s15_9_86, c_s15_9_87, c_s15_9_88]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_8_32, c_s15_8_33, c_s15_8_34, c_s15_8_35, c_s15_8_36, c_s15_8_4, c_s15_8_5, c_s15_8_50, c_s15_8_51, c_s15_8_52, c_s15_8_70, c_s15_8_71, c_s15_8_72, c_s15_8_90, c_s15_8_91, c_s15_9_1, c_s15_9_100, c_s15_9_2, c_s15_9_20, c_s15_9_3, c_s15_9_30, c_s15_9_31, c_s15_9_32, c_s15_9_33, c_s15_9_34, c_s15_9_35, c_s15_9_36, c_s15_9_37, c_s15_9_38, c_s15_9_39, c_s15_9_4, c_s15_9_40, c_s15_9_41, c_s15_9_42, c_s15_9_43, c_s15_9_44, c_s15_9_45, c_s15_9_46, c_s15_9_47, c_s15_9_48, c_s15_9_49, c_s15_9_50, c_s15_9_60, c_s15_9_61, c_s15_9_62, c_s15_9_63, c_s15_9_64, c_s15_9_65, c_s15_9_80, c_s15_9_81, c_s15_9_82, c_s15_9_83, c_s15_9_84, c_s15_9_85, c_s15_9_86, c_s15_9_87, c_s15_9_88].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T15.N6
