import UsLaw.Kernel.Norm
import States.NC.Code.T19.S0

namespace States.NC.Rules.Code.T19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T19.«s19-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T19.«s19-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T19.«s19-1.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T19.«s19-1.3»
noncomputable abbrev x4 : Sec := States.NC.Code.T19.«s19-1.4»
noncomputable abbrev x5 : Sec := States.NC.Code.T19.«s19-1.5»
noncomputable abbrev x6 : Sec := States.NC.Code.T19.«s19-10»
noncomputable abbrev x7 : Sec := States.NC.Code.T19.«s19-11»
noncomputable abbrev x8 : Sec := States.NC.Code.T19.«s19-12»
noncomputable abbrev x9 : Sec := States.NC.Code.T19.«s19-13»
noncomputable abbrev x10 : Sec := States.NC.Code.T19.«s19-14»
noncomputable abbrev x11 : Sec := States.NC.Code.T19.«s19-15»
noncomputable abbrev x12 : Sec := States.NC.Code.T19.«s19-16»
noncomputable abbrev x13 : Sec := States.NC.Code.T19.«s19-17»
noncomputable abbrev x14 : Sec := States.NC.Code.T19.«s19-18»
noncomputable abbrev x15 : Sec := States.NC.Code.T19.«s19-19»
noncomputable abbrev x16 : Sec := States.NC.Code.T19.«s19-2.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T19.«s19-2.2»
noncomputable abbrev x18 : Sec := States.NC.Code.T19.«s19-2.3»
noncomputable abbrev x19 : Sec := States.NC.Code.T19.«s19-2.4»
noncomputable abbrev x20 : Sec := States.NC.Code.T19.«s19-2.5»
noncomputable abbrev x21 : Sec := States.NC.Code.T19.«s19-20»
noncomputable abbrev x22 : Sec := States.NC.Code.T19.«s19-3»
noncomputable abbrev x23 : Sec := States.NC.Code.T19.«s19-4»
noncomputable abbrev x24 : Sec := States.NC.Code.T19.«s19-5»
noncomputable abbrev x25 : Sec := States.NC.Code.T19.«s19-6»
noncomputable abbrev x26 : Sec := States.NC.Code.T19.«s19-6.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T19.«s19-7»
noncomputable abbrev x28 : Sec := States.NC.Code.T19.«s19-8»
noncomputable abbrev x29 : Sec := States.NC.Code.T19.«s19-8.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T19.«s19-8.2»
noncomputable abbrev x31 : Sec := States.NC.Code.T19.«s19-8.3»
noncomputable abbrev x32 : Sec := States.NC.Code.T19.«s19-8.4»
noncomputable abbrev x33 : Sec := States.NC.Code.T19.«s19-9»

noncomputable def c_s19_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "using building for proscribed purposes", "constitutes a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proscribed activity", "need not be sole purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "place with repeated breaches of peace", "constitutes a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b1", some 2⟩, [⟨.effect, "place violating sexually oriented business ordinance", "constitutes a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b2", some 3⟩, [⟨.effect, "place violating GS 14-72.7", "constitutes a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.effect, "building, vehicle, ground, fixtures, contents", "declared a nuisance; enjoined and abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.prohibition, "any person", "bring nuisance action against 18B business", ["basis is alcoholic beverage violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Breach of the peace", "repeated acts disturbing public order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "Knowledge or knowledge of nuisance", "knowing offensive sexual conduct or acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence defendant should have known", "constitutes proof of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 3⟩, [⟨.definition, "Lewd matter", "appeals to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 5⟩, [⟨.definition, "Lewd matter", "depicts patently offensive sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 6⟩, [⟨.definition, "Lewd matter", "depicts masturbation, excretion, lewd genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 7⟩, [⟨.definition, "Lewd matter", "depicts masochism or sadism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 8⟩, [⟨.definition, "Lewd matter", "depicts sexual acts with child or animal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serious literary, artistic, or scientific matter", "not included in lewd matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.definition, "Lewdness", "selling, exhibiting, possessing lewd matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "Matter", "motion picture film or publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 12⟩, [⟨.definition, "Motion picture film", "film or plate negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 13⟩, [⟨.definition, "Motion picture film", "film or plate positive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 14⟩, [⟨.definition, "Motion picture film", "film projected on a screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 15⟩, [⟨.definition, "Motion picture film", "films, glass slides, or transparencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 16⟩, [⟨.definition, "Motion picture film", "video tape, disc, or electronic images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.definition, "Person", "individual, partnership, corporation, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.definition, "Place", "building, structure, portion, or ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7a", some 19⟩, [⟨.definition, "Preserving the status quo", "returning conditions to last peaceable status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7b", some 20⟩, [⟨.definition, "Prostitution", "offering or receiving body for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.definition, "Publication", "book, magazine, illustration, photo, sound recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.definition, "Sale of obscene or lewd matter", "passing title or possession for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.definition, "Sale", "defined under Chapter 18B and 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 24⟩, [⟨.definition, "Used for profit", "use of property to produce income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s19_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "place where lewd films publicly exhibited", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "place where lewd film repeatedly exhibited", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "lewd film exhibited at nuisance place", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "business where lewd publications substantial stock", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "lewd publication possessed at nuisance place", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "place used for proscribed purposes", "declared a nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "admission moneys paid to lewd exhibition", "declared nuisance personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "consideration received for lewd publication sale", "declared nuisance personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "property used in specified illegal conduct", "declared nuisance personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served parties", "deemed to have knowledge of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find prior knowledge from circumstantial proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19_1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "successive owner neglecting to abate nuisance", "liable as original creator", [], [], "after notice of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "any person", "recover damages for past nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Article", "provide speedy civil remedy and injunction power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "State", "examine and dispose proceedings with maximum promptness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "Harmful Material", "visual representation depicting specified acts harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "Harmful Material", "printed matter containing enumerated depictions harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.definition, "Harmful to minors", "appeals predominantly to prurient interest of minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.definition, "Harmful to minors", "patently offensive to prevailing adult community standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.definition, "Harmful to minors", "utterly without redeeming social importance for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.definition, "Knowledge of the Minor's Age", "knowledge or information that person is minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.definition, "Knowledge of the Minor's Age", "reason to know or belief warranting inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [⟨.definition, "Knowledge of the Nature of the Material", "knowledge of character and content of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 12⟩, [⟨.definition, "Knowledge of the Nature of the Material", "knowledge of pending or completed harmfulness proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.definition, "Minor", "any person under age of 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.definition, "Nudity", "showing of specified uncovered body parts or genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.definition, "Person", "individual, partnership, firm, association, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.definition, "Sadomasochistic abuse", "flagellation, torture, or physical restraint in costume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.definition, "Sexual conduct", "acts of masturbation, intercourse, or specified contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [⟨.definition, "Sexual excitement", "condition of genitals in sexual stimulation or arousal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "district attorney", "institute action in district court", ["reasonable cause harmful material offered to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "Rules of Civil Procedure", "apply to proceedings under Article", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "district attorney", "commence action by complaint with attached exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "district attorney", "direct complaint against material by name/description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "district attorney", "allege that material is harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "district attorney", "designate respondents and list names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "district attorney", "seek adjudication that material is harmful to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "district attorney", "seek permanent injunction against respondents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "district attorney", "present complaint and exhibits to court promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "court", "endorse complaint and dismiss action", ["no probable cause material harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "court", "enter probable cause order", ["probable cause material harmful to minors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "cause clerk to issue summonses promptly", ["probable cause order entered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve summons, order, and complaint on respondents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "interested person or respondent", "appear, intervene as respondent, and answer", [], [], "by return date or within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "adjudge harmfulness and enter final judgment forthwith", ["no person appears and answers by return date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "court", "set trial date", [], [], "upon answer expiration, by return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "respondent", "trial of issues within one day", [], [], "within 1 day after joinder", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "render decision within two days of conclusion", [], [], "within 2 days of trial conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "responding respondent", "trial by jury upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "try issues without jury", ["jury not requested by respondent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "court", "enter judgment and dismiss complaint", ["material not found harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "court", "enter judgment that material is harmful to minors", ["material found harmful to minors"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permanently enjoin respondents from disseminating to minors", ["material found harmful to minors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "interlocutory order or judgment", "has no force outside district court district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order or judgment", "not res judicata in other district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "court", "issue temporary restraining order upon DA motion", ["probable cause order entered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant temporary restraining order without notice", [], ["immediate irreparable injury shown by affidavit/verified complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "court", "endorse, file, and specify facts in TRO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "expires within fixed time not exceeding three days", [], ["respondent consents to extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "court", "schedule preliminary injunction hearing within two days", ["TRO granted without notice"], [], "within 2 days; precedence over other matters", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "proceed with application for preliminary injunction", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve temporary restraining order", ["district attorney fails to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.prohibition, "court", "issue preliminary injunction without two days' notice", [], [], "", "at least 2 days' notice", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_2_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "specified officials or private citizen", "maintain civil action to abate nuisance", [], ["citizen if obscene matter nuisance"], "", "", "", [], ""⟩,
        ⟨.power, "Alcohol Law Enforcement or law enforcement", "investigate nuisances and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private complainant", "execute bond before injunction issued", [], [], "", "not less than $1,000", "", [], ""⟩,
        ⟨.right, "party enjoined", "recourse against bond for damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public officials and public entities", "no bond required; no action maintained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "action under Chapter", "brought in superior court of county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action", "commenced by filing verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for preliminary injunction after complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant hearing on preliminary injunction application", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "issue ex parte temporary restraining order", ["showing good cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow prior restraint of distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "keep inventory and accounting of transactions", [], [], "", "", "business involving alleged obscene matter", [], ""⟩,
        ⟨.exemption, "private dwelling place", "inventory provisions not applicable", [], ["used for profit"], "", "", "", [], ""⟩,
        ⟨.right, "enjoined person", "file motion to dissolve restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear motion to dissolve restraining order", [], [], "within 24 hours or next day", "", "", [], ""⟩,
        ⟨.duty, "complaining party", "show why restraining order continued", [], [], "", "", "at dissolution hearing", [], ""⟩,
        ⟨.procedure, "court or party", "serve temporary restraining order", [], [], "", "", "personal delivery, Rule 4, or posting", [], ""⟩,
        ⟨.duty, "serving officer", "enter, make, and return inventory", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.penalty, "violator or person mutilating posted order", "contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "complainant", "serve complaint and notice on defendant", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "serve place by posting notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue temporary restraining order", ["hearing continued by defendant"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance and consolidate trial with hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "entitled to jury trial if requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "issue preliminary injunction", ["allegations sustained at hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order closure of property pending trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "respondent, agent, employee, or concerting person", "contempt of court and sentencing", ["disobeys order after actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.exemption, "any person", "not guilty of contempt", ["reasonable belief minor 18+ with ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.exemption, "any person", "not guilty of contempt", ["minor accompanied by parent, guardian, adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.exemption, "any person", "not guilty of contempt", ["bona fide school, museum, library, affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "executive authority of State", "demand extradition of person found guilty", [], ["appeal from contempt judgment pending"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "action", "set for trial at first term", [], ["crimes, election contests, injunctions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "guilt admission or finding for crimes", "admissible to prove nuisance and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "general reputation evidence of place", "admissible to prove existence of nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court or judge", "summarily try and punish injunction violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party guilty of contempt", "fine $200-$1,000, 3-6 months jail, or both", [], [], "", "$200 to $1,000; 3 to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "enter abatement order as part of judgment", ["nuisance admitted or established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "perpetually enjoin maintaining nuisance at place", ["nuisance admitted or established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "perpetually enjoin defendant maintaining nuisance statewide", ["nuisance admitted or established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of contraband", "destroy specified contraband without selling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order effectual closing of the place", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain non-lewd theatres", "closing provisions of Article inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permanently enjoin establishment from showing obscene film", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of film", "destroy obscene film", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "establishment showing obscene film", "forfeiture of film proceeds received after injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "lewd matter", "is contraband with no property rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "personal property nuisance", "forfeiture to local government as damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nuisance property and moneys", "recoverable from persons with knowledge of nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendants", "render accounting of nuisance moneys received", ["upon judgment against defendants"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendants", "gross income forfeited equally to city/county", [], ["moneys received prior to preliminary injunction"], "", "", "", [], ""⟩,
        ⟨.exemption, "action under Article", "no need to prove special injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of abatement", "are lien on real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "costs of abatement", "includes attorney's fees and court costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file notice of lis pendens in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful use by tenant", "makes lease void at owner's option", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful use by tenant", "reverts right of possession to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or local authorities", "remit civil penalty/forfeiture clear proceeds", [], ["penalties/properties accruing to local governments"], "", "", "Civil Penalty and Forfeiture Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_6_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "real property with specified offenses", "subject to forfeiture under this section", [], [], "", "at least 2 prior occurrences/convictions", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "request forfeiture of real property", ["all owners defendants", "plaintiff not private citizen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order forfeiture pursuant to section", ["forfeiture requested", "jurisdiction established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court", "order real property forfeited", ["clear and convincing evidence of owner participation/notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.prohibition, "court", "order forfeiture immediately upon judgment", ["one or more owners lacked participation/notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "petition for forfeiture recurrence within five years", ["nuisance continues/recurs", "owners lack good faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give defendant owners notice and hearing opportunity", ["upon plaintiff petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order real property forfeited", ["recurring nuisance proven", "defendants fail good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith factors", "include listed cooperation, lease terms, and checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited property title", "vests in county school board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "satisfy lien/security interest or sell property", ["property subject to innocent lien"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "hold, maintain, lease, sell, or dispose", ["property not subject to lien"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "file notice of lis pendens in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser after lis pendens", "has notice and forfeits interest upon judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant participation in nuisance", "voids lease; possession vests in new owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "innocent tenants of separate units", "rights per lease or foreclosure law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s19_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "order premises delivered to owner and cancel abatement", ["owner pays costs, posts bond, abates nuisance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-judgment bond and costs", "abates civil action as to building only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of property", "does not release judgments, liens, or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "prevailing party", "entitled to costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax reasonable attorney's fees as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "projectionist, usher, or ticket taker", "criminal statutes regarding exhibition of obscene films", ["no financial interest", "testifies freely", "granted immunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "authorized health representatives", "enter and inspect described place without delay", [], [], "during regular hours of operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalidated provision", "shall not affect validity of remaining portion", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "enact Article irrespective of unconstitutional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_8_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "owner, operator, or agent", "prominently display human trafficking awareness sign", [], [], "", "", "business described in G.S. 19-1.2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Article", "short title stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_1, c_s19_1_1, c_s19_1_2, c_s19_1_3, c_s19_1_4, c_s19_1_5, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2_1, c_s19_2_2, c_s19_2_3, c_s19_2_4, c_s19_2_5, c_s19_20, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_6_1, c_s19_7, c_s19_8, c_s19_8_1, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_1, c_s19_1_1, c_s19_1_2, c_s19_1_3, c_s19_1_4, c_s19_1_5, c_s19_10, c_s19_11, c_s19_12, c_s19_13, c_s19_14, c_s19_15, c_s19_16, c_s19_17, c_s19_18, c_s19_19, c_s19_2_1, c_s19_2_2, c_s19_2_3, c_s19_2_4, c_s19_2_5, c_s19_20, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_6_1, c_s19_7, c_s19_8, c_s19_8_1, c_s19_8_2, c_s19_8_3, c_s19_8_4, c_s19_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T19.N0
