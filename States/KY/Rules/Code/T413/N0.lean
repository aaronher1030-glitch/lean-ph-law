import UsLaw.Kernel.Norm
import States.KY.Code.T413.S0

namespace States.KY.Rules.Code.T413.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T413.«s413.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T413.«s413.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T413.«s413.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T413.«s413.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T413.«s413.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T413.«s413.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T413.«s413.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T413.«s413.072»
noncomputable abbrev x8 : Sec := States.KY.Code.T413.«s413.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T413.«s413.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T413.«s413.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T413.«s413.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T413.«s413.115»
noncomputable abbrev x13 : Sec := States.KY.Code.T413.«s413.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T413.«s413.125»
noncomputable abbrev x15 : Sec := States.KY.Code.T413.«s413.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T413.«s413.135»
noncomputable abbrev x17 : Sec := States.KY.Code.T413.«s413.137»
noncomputable abbrev x18 : Sec := States.KY.Code.T413.«s413.140»
noncomputable abbrev x19 : Sec := States.KY.Code.T413.«s413.150»
noncomputable abbrev x20 : Sec := States.KY.Code.T413.«s413.160»
noncomputable abbrev x21 : Sec := States.KY.Code.T413.«s413.170»
noncomputable abbrev x22 : Sec := States.KY.Code.T413.«s413.180»
noncomputable abbrev x23 : Sec := States.KY.Code.T413.«s413.190»
noncomputable abbrev x24 : Sec := States.KY.Code.T413.«s413.220»
noncomputable abbrev x25 : Sec := States.KY.Code.T413.«s413.230»
noncomputable abbrev x26 : Sec := States.KY.Code.T413.«s413.240»
noncomputable abbrev x27 : Sec := States.KY.Code.T413.«s413.241»
noncomputable abbrev x28 : Sec := States.KY.Code.T413.«s413.242»
noncomputable abbrev x29 : Sec := States.KY.Code.T413.«s413.243»
noncomputable abbrev x30 : Sec := States.KY.Code.T413.«s413.245»
noncomputable abbrev x31 : Sec := States.KY.Code.T413.«s413.246»
noncomputable abbrev x32 : Sec := States.KY.Code.T413.«s413.2475»
noncomputable abbrev x33 : Sec := States.KY.Code.T413.«s413.2485»
noncomputable abbrev x34 : Sec := States.KY.Code.T413.«s413.249»
noncomputable abbrev x35 : Sec := States.KY.Code.T413.«s413.250»
noncomputable abbrev x36 : Sec := States.KY.Code.T413.«s413.260»
noncomputable abbrev x37 : Sec := States.KY.Code.T413.«s413.265»
noncomputable abbrev x38 : Sec := States.KY.Code.T413.«s413.270»
noncomputable abbrev x39 : Sec := States.KY.Code.T413.«s413.280»
noncomputable abbrev x40 : Sec := States.KY.Code.T413.«s413.290»
noncomputable abbrev x41 : Sec := States.KY.Code.T413.«s413.300»
noncomputable abbrev x42 : Sec := States.KY.Code.T413.«s413.320»
noncomputable abbrev x43 : Sec := States.KY.Code.T413.«s413.330»

noncomputable def c_s413_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "plaintiff", "bring real property action within fifteen years", [], ["KRS 411.190(8)"], "within 15 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "disabled plaintiff or claimant", "bring action within three years after disability", [], [], "within 3 years after disability removed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "court", "extend real property limitation for subsequent disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "court", "extend real property action beyond thirty years", [], [], "beyond 30 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "continual claim upon real property", "does not preserve right to bring action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "real property limitation period", "runs against city only after written adverse notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession of city street or easement", "deemed amicable and tenancy at will absent notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "real property limitation period", "runs on public road only after county notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "claimant", "bring action against occupant with connected title", [], [], "after seven years actual occupancy", "", "", [], ""⟩,
        ⟨.effect, "occupant's seven years possession", "bars adverse entry and vests title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "infant, unsound mind, or federal service", "seven-year bar suspended until disability removed", [], [], "7 years after removal", "", "", [], ""⟩,
        ⟨.effect, "disability of one claimant", "saves only own right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "mortgagor or claimant", "bring action to redeem real property", [], [], "after 15 years mortgagee adverse possession", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_072 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Commonwealth", "protect agricultural land and reduce losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "state or local government", "deem agricultural operation nuisance or trespass", [], ["negligent operation", "i:operating over 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.definition, "agricultural operation", "facility producing agricultural products for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/1", some 5⟩, [⟨.permission, "agricultural operation", "include practice of sustainable agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 6⟩, [⟨.definition, "sustainable agriculture", "science-based practices meeting present needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/b/2/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "3/b/2/c", some 9⟩, [], true⟩,
    ⟨⟨x7, "3/b/3", some 10⟩, [⟨.procedure, "sustainable agriculture", "may use continuous improvement principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/3/a", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/b/3/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "3/b/3/c", some 13⟩, [], true⟩,
    ⟨⟨x7, "4", some 14⟩, [⟨.definition, "silvicultural operation", "timber management practices for monetary profit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "silvicultural operation", "deemed continuously operating", ["property supports actual or developing forest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.effect, "agricultural or silvicultural operation", "retains status despite ownership change or cessation", [], ["substantially changed", "a:up to 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.right, "any person", "recover damages for water pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 17⟩, [⟨.effect, "local ordinances making operations nuisance per se", "void", [], ["negligent operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 18⟩, [⟨.duty, "regulatory agency", "base sustainable agriculture rules on section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s413_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "mortgagor or claimant", "bring action to redeem personal property", [], [], "after 5 years mortgagee adverse possession", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "claimant", "commence action on judgment within 15 years", [], ["KRS 396.205, 413.110, 413.220, 413.230, 413.240"], "within 15 years of last execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "claimant", "commence action on recognizance, bond, or contract", [], ["contracts executed after July 15, 2014"], "within 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "claimant", "commence action on official bond within 15 years", [], [], "within 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "claimant", "commence action on judicial or appeal bond", [], [], "within 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "claimant", "commence action for child support arrearages", [], [], "within 15 years after obligations cease", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "promise, acknowledgment, or payment", "does not extend lien against purchasers or creditors", [], ["extension recorded before debt limitation expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "extension for mortgage-secured lien", "recorded in accordance with KRS 382.297", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "extension for deed-secured lien", "recorded memorandum notice containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "payee", "pay clerk fee pursuant to KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s413_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "cause of action against county on bond", "expires three years after redemption offer", [], [], "3 years after offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "cause of action on Commonwealth warrant", "expires two years after redemption offer", [], [], "2 years after offer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence wrongful discharge action within three years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "plaintiff", "commence KRS Chapter 344 violation action", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s413_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "plaintiff", "commence unwritten contract action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "plaintiff", "commence statutory liability action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "plaintiff", "commence statutory penalty action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.procedure, "plaintiff", "commence property trespass action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.procedure, "plaintiff", "commence property withholding damages action within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.procedure, "plaintiff", "commence non-contract injury action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.procedure, "plaintiff", "commence negotiable instrument action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.procedure, "plaintiff", "commence vessel liability action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.procedure, "plaintiff", "commence merchant account action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.procedure, "plaintiff", "commence merchandise trade account action within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.procedure, "plaintiff", "commence fraud or mistake action within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.procedure, "plaintiff", "commence action to enforce bail within five years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.procedure, "plaintiff", "commence personal injury action against home builder", [], [], "within 5 years of original occupancy", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s413_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "plaintiff", "commence personal property action within two years", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "court", "compute limitation from succeeding January 1", [], [], "", "", "merchants' account actions", [], ""⟩,
        ⟨.effect, "judgment", "rendered only for articles charged within 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.penalty, "willfully postdating merchant", "forfeit ten times amount of postdated article", [], [], "", "10 times amount", "", [], ""⟩,
        ⟨.effect, "postdating penalty credit", "allowed without written pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "mutual open merchandise account action", "deemed accrued from last proved item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "fraud or mistake action", "accrues upon discovery of fraud or mistake", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence action within ten years", [], [], "within 10 years of contract or fraud", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s413_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "plaintiff", "bring deficiency or injury action after 7 years", [], [], "within 7 years of substantial completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring year-seven injury action within one year", [], [], "within 1 year of injury; at most 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "this section", "does not extend statutory period for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "person", "individual or specified legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial completion", "date owner first occupied or commenced use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413_137 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "bring female genital mutilation action within 10 years", [], [], "within 10 years of procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "bring female genital mutilation action within 10 years", [], [], "within 10 years of attaining 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "court", "award actual, compensatory, punitive damages, and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "court", "award treble damages", ["defendant's acts willful and malicious"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "commence personal injury action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "commence corporation injury action within one year", [], ["licensed hospitals"], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "commence specified intentional tort actions within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.procedure, "plaintiff", "commence libel or slander action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.procedure, "plaintiff", "commence medical malpractice action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.procedure, "plaintiff", "commence real estate professional action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.procedure, "plaintiff", "commence civil prisoner escape action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.procedure, "plaintiff", "commence usury recovery action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.procedure, "owner", "commence stolen property recovery action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.procedure, "plaintiff", "commence stolen property damages action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.procedure, "plaintiff", "commence detention disciplinary proceeding action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.procedure, "plaintiff", "commence land surveyor action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.procedure, "plaintiff", "commence KRS 311.782 violation action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [⟨.procedure, "plaintiff", "commence KRS 311.731 violation action within one year", [], [], "within 1 year after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 15⟩, [⟨.effect, "medical malpractice action", "deemed accrued upon discovery", [], [], "within 5 years of alleged act", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 16⟩, [⟨.effect, "real estate or survey action", "deemed accrued within one year of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [⟨.effect, "usury recovery action", "deemed accrued at time of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 18⟩, [⟨.effect, "stolen property recovery action", "deemed accrued when property found by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 19⟩, [⟨.effect, "stolen property damages action", "deemed accrued upon discovery of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 20⟩, [⟨.effect, "detention facility disciplinary action", "deemed accrued when warden decides appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 21⟩, [⟨.effect, "abortion violation action", "deemed accrued after performance or inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s413_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "chapter limitations", "apply to actions by Commonwealth", [], ["different statutory time prescribed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "plaintiff", "commence written contract or nonstatutory action", [], ["otherwise provided by statute"], "within 10 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "infant or person of unsound mind", "bring action within prescribed period after removal", [], ["penalty or forfeiture"], "after removal of disability or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "action on official bond", "deemed not accrued before infant reaches 21", [], ["otherwise expressed in bond"], "", "21 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "personal representative", "bring action after expired time", ["decedent dies before expiration", "action survives"], [], "within 1 year of qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "personal representative", "deemed qualified on last day of year", ["qualification over 1 year after death"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "court", "compute limitation from return to state", ["resident defendant absent when action accrues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "absence or obstruction period", "not computed as part of limitation period", [], [], "", "", "resident defendant", [], ""⟩,
        ⟨.effect, "saving provision", "does not prevent limitation operating for others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "surety", "discharged after seven years without execution", [], [], "after 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "surety", "discharged on judicial bond unless suit brought", [], [], "within 7 years after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "surety", "discharged on obligation or contract unless suit", [], ["KRS 413.230"], "within 7 years after accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s413_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "surety for fiduciary or sheriff", "discharged when five years elapsed without suit", [], [], "5 years after accrual and adulthood", "", "", [], ""⟩,
        ⟨.effect, "failure of one person", "does not affect right of another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "surety limitations", "do not run during unauthorized period or stay", [], [], "", "", "KRS 413.220 and 413.230", [], ""⟩,
        ⟨.procedure, "plaintiff", "commence new action within one year", ["judgment reversed or arrested"], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "obstruction or stay period", "disallowed in computing surety limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_241 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "General Assembly", "declares beverage consumption is proximate cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "licensed beverage permit holder", "not liable for off-premises injury", [], ["served person visibly intoxicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "intoxicated person", "primarily liable for third person injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.exemption, "limitation of liability", "inapplicable where alcohol forced or misrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.exemption, "this section", "inapplicable to civil actions before July 1988", [], [], "before July 15, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_242 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "secured party", "pursue debtor to judgment before suing purchaser", [], [], "", "", "equine interest actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_243 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "professional services", "service in profession required to be licensed", [], ["professions governed by KRS 413.140"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_245 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "plaintiff", "bring professional services action within one year", [], ["KRS 413.140"], "within 1 year of occurrence or discovery", "", "", [], ""⟩,
        ⟨.effect, "limitation period", "does not run until legal disability removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_246 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "claimant", "file home inspector action within one year", [], [], "within 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "this section", "creates no third party duty outside common-law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_2475 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "claimant", "commence KRS 411.067 action within 7 years", [], [], "within 7 years after accrual", "7 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_2485 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "injury or illness", "physical or psychological injury or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "claimant", "bring civil action before last period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.procedure, "claimant", "bring action within five years of act", [], [], "within 5 years of act", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.procedure, "claimant", "bring action within five years of knowledge", [], [], "within 5 years of knowledge", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.procedure, "claimant", "bring action within five years of perpetrator identity", [], [], "within 5 years of identity", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 5⟩, [⟨.procedure, "claimant", "bring action within five years of conviction", [], [], "within 5 years of conviction", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.exemption, "claimant", "prior criminal prosecution or conviction not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s413_249 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "childhood sexual assault or abuse", "act against minor meeting listed offense criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/a/7", some 8⟩, [⟨.exemption, "civil action", "no prior criminal conviction or prosecution required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 9⟩, [⟨.definition, "entity", "firm, corporation, trustee, association, or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 10⟩, [⟨.definition, "injury or illness", "physical or psychological injury or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 11⟩, [⟨.procedure, "plaintiff", "bring civil action within ten years", [], [], "within 10 years of attaining 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 12⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 13⟩, [⟨.effect, "ten-year limitation period", "applies to action against alleged perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 14⟩, [⟨.effect, "ten-year limitation period", "applies to action against responsible entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 15⟩, [⟨.duty, "plaintiff", "accompany complaint with motion to seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "immediately seal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 16⟩, [⟨.effect, "complaint", "remains sealed until court rules on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 17⟩, [⟨.effect, "complaint", "remains sealed if dismissed under CR 12.02", [], ["opened by higher court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 18⟩, [⟨.procedure, "defendant", "file answer and motion to seal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "keep record sealed until court rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record", "remains sealed until summary judgment granted", ["court grants motion to close"], ["opened by higher court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 19⟩, [⟨.prohibition, "victim", "bring cause of action against third party", [], ["third party failed reasonable person standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/a", some 21⟩, [⟨.effect, "privileges except attorney-client and clergy-penitent", "not ground for excluding sexual abuse evidence", ["exception to Rules of Evidence met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 22⟩, [⟨.definition, "clergy-penitent privilege", "confidential communication received under duty of secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/a", some 24⟩, [⟨.purpose, "General Assembly", "amendments apply retroactively as remedial statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/b", some 25⟩, [⟨.effect, "expired childhood sexual abuse claims", "revived if commenced within five years", [], [], "within 5 years of expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s413_250 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "action", "deemed commenced on date of first summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "time of injunction, restraint, vacancy, refusal", "not counted in applying statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "time of injunction stay", "not counted in period for judgment or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_265 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "written limitations extension agreements", "valid and enforceable according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_270 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "plaintiff or representative", "commence new action within ninety days", ["first action dismissed for lack of jurisdiction"], [], "within 90 days of judgment", "", "", [], ""⟩,
        ⟨.effect, "time between first and last action", "not counted in applying statute of limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "court", "all constitutional or statutory judicial or quasi-judicial tribunals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_280 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "limitation", "does not attach until all disabilities removed", ["multiple disabilities exist at accrual"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_290 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "limitations", "attach only for resident after notice", [], ["persons coming temporarily into state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_300 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "time of wartime continuance", "not counted in limitation period for alien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "action arising out-of-state", "barred here if barred by shorter foreign period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_330 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "maintain action on foreign judgment", ["action barred and unenforceable where rendered"], ["resident having cause from accrual"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s413_010, c_s413_020, c_s413_030, c_s413_040, c_s413_050, c_s413_060, c_s413_070, c_s413_072, c_s413_080, c_s413_090, c_s413_100, c_s413_110, c_s413_115, c_s413_120, c_s413_125, c_s413_130, c_s413_135, c_s413_137, c_s413_140, c_s413_150, c_s413_160, c_s413_170, c_s413_180, c_s413_190, c_s413_220, c_s413_230, c_s413_240, c_s413_241, c_s413_242, c_s413_243, c_s413_245, c_s413_246, c_s413_2475, c_s413_2485, c_s413_249, c_s413_250, c_s413_260, c_s413_265, c_s413_270, c_s413_280, c_s413_290, c_s413_300, c_s413_320, c_s413_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s413_010, c_s413_020, c_s413_030, c_s413_040, c_s413_050, c_s413_060, c_s413_070, c_s413_072, c_s413_080, c_s413_090, c_s413_100, c_s413_110, c_s413_115, c_s413_120, c_s413_125, c_s413_130, c_s413_135, c_s413_137, c_s413_140, c_s413_150, c_s413_160, c_s413_170, c_s413_180, c_s413_190, c_s413_220, c_s413_230, c_s413_240, c_s413_241, c_s413_242, c_s413_243, c_s413_245, c_s413_246, c_s413_2475, c_s413_2485, c_s413_249, c_s413_250, c_s413_260, c_s413_265, c_s413_270, c_s413_280, c_s413_290, c_s413_300, c_s413_320, c_s413_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T413.N0
