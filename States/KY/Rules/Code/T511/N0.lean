import UsLaw.Kernel.Norm
import States.KY.Code.T511.S0

namespace States.KY.Rules.Code.T511.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T511.«s511.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T511.«s511.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T511.«s511.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T511.«s511.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T511.«s511.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T511.«s511.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T511.«s511.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T511.«s511.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T511.«s511.085»
noncomputable abbrev x9 : Sec := States.KY.Code.T511.«s511.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T511.«s511.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T511.«s511.110»

noncomputable def c_s511_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "building", "structure or vehicle where person lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "building", "structure where people assemble", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separately secured unit", "separate building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "dwelling", "building usually occupied for lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "employee", "term defined in KRS 338.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "employer", "term defined in KRS 338.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "premises", "building and real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "threatening behavior", "behavior creating apprehension of imminent injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "workplace", "property owned/controlled by employer for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s511_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "enter or remain unlawfully with weapon", ["intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "enter or remain unlawfully causing injury", ["intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "enter or remain unlawfully threatening dangerous instrument", ["intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.penalty, "burglary in first degree", "Class B felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "burglary in first degree", "Class A felony", ["during disaster emergency within impacted area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s511_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "enter or remain unlawfully in dwelling", ["intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "burglary in second degree", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "burglary in second degree", "Class B felony", ["during disaster emergency within impacted area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s511_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "enter or remain unlawfully in building", ["intent to commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "burglary in third degree", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "burglary in third degree", "Class C felony", ["during disaster emergency within impacted area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s511_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "possess tool adapted for forcible entry or theft", ["intent to use in offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "person", "possess tool adapted for forcible entry or theft", ["knowing another intends use in offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.penalty, "possession of burglar's tools", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s511_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "knowingly enter or remain unlawfully in dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "criminal trespass in first degree", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "criminal trespass in first degree", "Class D felony", ["during declared emergency", "in disaster impact area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s511_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly enter or remain unlawfully in building", ["notice given by fencing or enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly enter or remain in workplace", ["engaging in threatening behavior", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "notice against trespass", "includes purple paint marks meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.effect, "purple paint marks", "vertical lines at least 8x1 inches", [], [], "", ">= 8 in by 1 in", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "purple paint marks", "bottom mark 3 to 5 feet high", [], [], "", "3 to 5 ft from ground", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 7⟩, [⟨.effect, "purple paint marks", "spaced no more than 100 feet apart", [], [], "", "<= 100 ft apart", "forest land", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 8⟩, [⟨.effect, "purple paint marks", "spaced no more than 1000 feet apart", [], [], "", "<= 1000 ft apart", "non-forest land", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.penalty, "criminal trespass in second degree", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.penalty, "criminal trespass in second degree", "Class A misdemeanor", ["during declared emergency", "in disaster impact area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.penalty, "criminal trespass in second degree", "Class A misdemeanor", ["second or subsequent offense within 3 years"], [], "", "within 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s511_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "knowingly enter or remain unlawfully on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "criminal trespass in third degree", "violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.penalty, "criminal trespass in third degree", "Class B misdemeanor", ["during declared emergency", "in disaster impact area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.penalty, "criminal trespass in third degree", "Class B misdemeanor", ["second or subsequent offense within 3 years"], [], "", "within 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s511_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "domestic violence shelter", "residential facility providing protective shelter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "person", "enter domestic violence shelter", ["knowing or marked as such", "subject to protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.exemption, "person", "shelter trespass defense applies", ["entered with operator permission after disclosure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person taking shelter at facility", "grant authority to enter shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "court", "convict under section and criminal trespass statutes", ["same act of trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.penalty, "domestic violence shelter trespass", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s511_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "enters or remains unlawfully", "not privileged or licensed to do so", [], [], "", "", "premises", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "person entering public premises", "licensed unless defying personally communicated lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "license for partly open premises", "excludes non-public parts of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "person entering unimproved unused land", "does not commit trespass", [], ["notice personally communicated", "notice conspicuously posted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "private land adjoining railtrail", "presumed land with notice against trespassing", [], ["permission from adjoining landowner"], "", "", "", [], ""⟩,
        ⟨.effect, "person utilizing railtrail", "presumed to lack license on adjoining land", [], ["permission from adjoining landowner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s511_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.definition, "Key infrastructure assets", "critical node of electrical energy system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.definition, "Key infrastructure assets", "petroleum refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.definition, "Key infrastructure assets", "rubber or hazardous chemical manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.definition, "Key infrastructure assets", "petroleum or hazardous chemical storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/5", some 6⟩, [⟨.definition, "Key infrastructure assets", "natural gas processing facilities and pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/6", some 7⟩, [⟨.definition, "Key infrastructure assets", "railroad yards and railroad tunnel portals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/7", some 8⟩, [⟨.definition, "Key infrastructure assets", "drinking water collection, treatment, or storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/8", some 9⟩, [⟨.definition, "Key infrastructure assets", "grounds of prison, jail, or juvenile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/9", some 10⟩, [⟨.definition, "Key infrastructure assets", "military weapons research, production, or maintenance facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/10", some 11⟩, [⟨.definition, "Key infrastructure assets", "wireless communications facility and switching office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/11", some 12⟩, [⟨.definition, "Key infrastructure assets", "cable television, telephony, or broadband facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/12", some 13⟩, [⟨.definition, "Key infrastructure assets", "commercial food manufacturing or processing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/13", some 14⟩, [⟨.definition, "Key infrastructure assets", "animal feeding operation under federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/14", some 15⟩, [⟨.definition, "Key infrastructure assets", "concentrated animal feeding operation under federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/15", some 16⟩, [⟨.definition, "Key infrastructure assets", "electrical highway infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 17⟩, [⟨.definition, "Unmanned aircraft system", "aircraft operated without direct human interaction from within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 19⟩, [⟨.prohibition, "person", "knowingly enter or remain unlawfully on asset property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 20⟩, [⟨.prohibition, "person", "knowingly fly unmanned aircraft system to harm or surveil", [], ["prior consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 21⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 22⟩, [⟨.prohibition, "person", "knowingly operate recording equipment or UAS over asset", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 23⟩, [⟨.prohibition, "person", "knowingly record or distribute procedures of designated asset", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 24⟩, [⟨.penalty, "trespasser upon key infrastructure assets", "Class B misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "trespasser upon key infrastructure assets", "Class A misdemeanor", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 25⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 26⟩, [⟨.exemption, "federal or Commonwealth unmanned aircraft system", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x10, "4/b/1", some 28⟩, [⟨.exemption, "asset or property owner using unmanned aircraft system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 29⟩, [⟨.exemption, "permittee or easement holder using unmanned aircraft system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/3", some 30⟩, [⟨.exemption, "authorized third party using unmanned aircraft system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 31⟩, [⟨.exemption, "emergency or law enforcement unmanned aircraft system", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 32⟩, [⟨.exemption, "commercial unmanned aircraft system in FAA compliance", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 33⟩, [⟨.exemption, "satellite orbiting the earth", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/f", some 34⟩, [⟨.exemption, "insurance company unmanned aircraft system for underwriting", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/g", some 35⟩, [⟨.exemption, "unmanned aircraft system used pursuant to court order", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/h", some 36⟩, [⟨.exemption, "utility company or agent for legitimate business purposes", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/i", some 37⟩, [⟨.exemption, "government law enforcement or regulatory officer on duty", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s511_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "camp", "pitch, erect, or occupy camp facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "camp facilities", "structures for camping including tents, temporary shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "camp paraphernalia", "items used for camping including sleeping gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "person", "knowingly enter or remain to camp", ["undesignated area or lacking authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.penalty, "unlawful camping", "violation", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.penalty, "unlawful camping", "Class B misdemeanor", ["second or subsequent offense", "refuses to cease first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.exemption, "person", "customary use of designated recreational areas allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.exemption, "person", "sleep temporarily in vehicle parked lawfully", ["period of less than 12 hours"], [], "", "< 12 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s511_010, c_s511_020, c_s511_030, c_s511_040, c_s511_050, c_s511_060, c_s511_070, c_s511_080, c_s511_085, c_s511_090, c_s511_100, c_s511_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s511_010, c_s511_020, c_s511_030, c_s511_040, c_s511_050, c_s511_060, c_s511_070, c_s511_080, c_s511_085, c_s511_090, c_s511_100, c_s511_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T511.N0
