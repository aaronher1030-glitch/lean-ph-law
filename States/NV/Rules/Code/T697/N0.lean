import UsLaw.Kernel.Norm
import States.NV.Code.T697.S0

namespace States.NV.Rules.Code.T697.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T697.«s697.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T697.«s697.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T697.«s697.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T697.«s697.055»
noncomputable abbrev x4 : Sec := States.NV.Code.T697.«s697.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T697.«s697.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T697.«s697.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T697.«s697.090»
noncomputable abbrev x8 : Sec := States.NV.Code.T697.«s697.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T697.«s697.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T697.«s697.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T697.«s697.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T697.«s697.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T697.«s697.173»
noncomputable abbrev x14 : Sec := States.NV.Code.T697.«s697.177»
noncomputable abbrev x15 : Sec := States.NV.Code.T697.«s697.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T697.«s697.181»
noncomputable abbrev x17 : Sec := States.NV.Code.T697.«s697.182»
noncomputable abbrev x18 : Sec := States.NV.Code.T697.«s697.183»
noncomputable abbrev x19 : Sec := States.NV.Code.T697.«s697.184»
noncomputable abbrev x20 : Sec := States.NV.Code.T697.«s697.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T697.«s697.186»
noncomputable abbrev x22 : Sec := States.NV.Code.T697.«s697.188»
noncomputable abbrev x23 : Sec := States.NV.Code.T697.«s697.190»
noncomputable abbrev x24 : Sec := States.NV.Code.T697.«s697.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T697.«s697.205»
noncomputable abbrev x26 : Sec := States.NV.Code.T697.«s697.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T697.«s697.215»
noncomputable abbrev x28 : Sec := States.NV.Code.T697.«s697.220»
noncomputable abbrev x29 : Sec := States.NV.Code.T697.«s697.230»
noncomputable abbrev x30 : Sec := States.NV.Code.T697.«s697.240»
noncomputable abbrev x31 : Sec := States.NV.Code.T697.«s697.250»
noncomputable abbrev x32 : Sec := States.NV.Code.T697.«s697.260»
noncomputable abbrev x33 : Sec := States.NV.Code.T697.«s697.270»
noncomputable abbrev x34 : Sec := States.NV.Code.T697.«s697.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T697.«s697.290»
noncomputable abbrev x36 : Sec := States.NV.Code.T697.«s697.295»
noncomputable abbrev x37 : Sec := States.NV.Code.T697.«s697.300»
noncomputable abbrev x38 : Sec := States.NV.Code.T697.«s697.310»
noncomputable abbrev x39 : Sec := States.NV.Code.T697.«s697.320»
noncomputable abbrev x40 : Sec := States.NV.Code.T697.«s697.325»
noncomputable abbrev x41 : Sec := States.NV.Code.T697.«s697.330»
noncomputable abbrev x42 : Sec := States.NV.Code.T697.«s697.340»
noncomputable abbrev x43 : Sec := States.NV.Code.T697.«s697.350»
noncomputable abbrev x44 : Sec := States.NV.Code.T697.«s697.360»
noncomputable abbrev x45 : Sec := States.NV.Code.T697.«s697.370»

noncomputable def c_s697_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 697.030 to 697.075", "define words for chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Bail", "deposit guaranteeing criminal defendant's custody release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Bail agent", "individual appointed to execute undertakings of bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Bail enforcement agent", "person contracted to enforce bail terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Bail solicitor", "person employed to solicit bail transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "General agent", "person appointed to manage bail business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "general agent", "solicit or negotiate bail undertakings", [], ["licensed as bail agent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Home state", "state where agent resides and licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person in this state", "act as bail personnel unless licensed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "impose administrative fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "act as general agent unless licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Commissioner", "not issue, renew, or permit license", [], ["in compliance with chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "license untrustworthy, incompetent, or unqualified person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "Commissioner", "issue license not complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "Commissioner", "license bail agent unless natural person", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "Commissioner", "license corporation as bail agent", ["conditions in paragraph a or b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.permission, "licensed bail agents", "enter into partnership for bail business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be partnership member unless licensed accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited partnership or natural person", "hold proprietary interest in bail partnership", [], ["licensed bail agents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "producer of insurance", "may write authorized surety bail bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer of insurance", "subject to bail agent laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "chapter", "does not affect chapter 696A bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commissioner", "prescribe and furnish licensing forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "qualifying resident person", "receive, renew or hold bail agent license", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "bail agent applicant", "reside in State for at least 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "bail agent applicant", "be natural person at least 18 years", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "bail agent applicant", "be appointed as bail agent by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "bail agent applicant", "be competent, trustworthy and financially responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "bail agent applicant", "pass written examination required under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "bail agent applicant", "file bond required by NRS 697.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.duty, "bail agent applicant", "complete approved 6-hour bail bond course", [], [], "on or after July 1, 1999", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/g/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.right, "qualifying nonresident person", "receive, renew or hold nonresident license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.prohibition, "convicted person", "receive, renew or hold bail agent license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "deny, suspend or revoke bail agent license", ["conviction or plea for listed crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s697_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "qualifying person", "receive, renew or hold bail solicitor license", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "bail solicitor applicant", "be natural person at least 18 years", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "bail solicitor applicant", "reside in state for at least 3 months", [], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "bail solicitor applicant", "be bona fide employee of licensed bail agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "bail solicitor applicant", "complete approved 6-hour bail bond course", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/e", some 7⟩, [⟨.duty, "bail solicitor applicant", "pass written examination required under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.prohibition, "convicted person", "receive, renew or hold bail solicitor license", [], ["NRS 697.188"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s697_173 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "qualifying person", "receive, renew or hold bail enforcement license", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "bail enforcement agent applicant", "be natural person at least 21 years", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "bail enforcement agent applicant", "be US citizen or lawfully entitled worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "bail enforcement agent applicant", "have diploma or equivalent education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.duty, "bail enforcement agent applicant", "comply with NRS 697.180 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.duty, "bail enforcement agent applicant", "submit psychological examination results showing fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 9⟩, [⟨.duty, "bail enforcement agent applicant", "pass written examination required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 10⟩, [⟨.duty, "bail enforcement agent applicant", "submit negative controlled substance test results", [], [], "administered within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 11⟩, [⟨.duty, "bail enforcement agent applicant", "complete training required by NRS 697.177", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 12⟩, [⟨.prohibition, "convicted person", "receive, renew or hold bail enforcement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s697_177 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "bail enforcement agent applicant", "complete Commissioner-approved basic training course", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "training course provider", "provide at least 80 hours of instruction", [], [], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "2/b/3", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/b/4", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x14, "2/c/3", some 17⟩, [], true⟩,
    ⟨⟨x14, "2/c/4", some 18⟩, [], true⟩,
    ⟨⟨x14, "2/c/5", some 19⟩, [], true⟩,
    ⟨⟨x14, "2/c/6", some 20⟩, [], true⟩,
    ⟨⟨x14, "2/d", some 21⟩, [], true⟩,
    ⟨⟨x14, "2/d/1", some 22⟩, [], true⟩,
    ⟨⟨x14, "2/d/2", some 23⟩, [], true⟩,
    ⟨⟨x14, "2/e", some 24⟩, [], true⟩,
    ⟨⟨x14, "2/e/1", some 25⟩, [], true⟩,
    ⟨⟨x14, "2/e/2", some 26⟩, [], true⟩,
    ⟨⟨x14, "2/e/3", some 27⟩, [⟨.permission, "applicant", "complete training across five weekends", [], [], "", "16 hours per weekend, 5 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 28⟩, [⟨.permission, "applicant", "submit proof of law enforcement or military training", [], [], "", "", "in lieu of basic course", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 29⟩, [⟨.duty, "applicant", "complete training within 9 months of employment", [], [], "within 9 months", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue temporary license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 30⟩, [⟨.power, "temporary licensee", "act as bail enforcement agent while employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 31⟩, [⟨.effect, "temporary license", "valid for 9 months or until completed", [], [], "9 months or completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 32⟩, [⟨.prohibition, "temporary license", "be renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s697_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "license applicant", "file written application with Commissioner with fees", [], ["nonresident bail agent license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant", "fully answer required background questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.power, "Commissioner", "require other information to determine qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "applicant", "verify application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "knowingly misrepresent or withhold fact in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "applicant", "arrange for fingerprints and submit documentation", [], [], "", "", "at own expense", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x15, "4/b/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], false⟩,
    ⟨⟨x15, "5/a", some 14⟩, [⟨.power, "Commissioner", "submit fingerprints to Central Repository and FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 15⟩, [⟨.power, "Commissioner", "request applicant background information from law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 16⟩, [⟨.power, "Commissioner", "adopt regulations on obtaining information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s697_181 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "license applicant", "submit child support statement to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commissioner", "include statement in application or separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.prohibition, "Commissioner", "issue or renew license to noncompliant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s697_182 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "license", "deemed suspended at 30 days after order", [], ["compliance letter received within 30 days"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license upon receiving compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_183 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "resident bail agent applicant", "accompany application with specified documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "resident bail agent applicant", "submit proof of approved 6-hour course", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "resident bail agent applicant", "submit written appointment by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "resident bail agent applicant", "submit local law enforcement clearance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_184 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "general agent applicant", "accompany application with specified documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "general agent applicant", "submit proof of approved 6-hour course", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.duty, "general agent applicant", "submit written appointment by authorized insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.duty, "general agent applicant", "submit local law enforcement clearance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/d", some 8⟩, [⟨.duty, "general agent applicant", "submit copy of insurer contract or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 9⟩, [⟨.duty, "general agent applicant", "submit any other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 11⟩, [⟨.duty, "firm or corporate applicant", "designate licensed general agent responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.duty, "firm or corporate applicant", "include member, officer, director names and designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s697_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "bail solicitor applicant", "accompany application with specified documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "bail solicitor applicant", "submit proof of approved 6-hour course", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "bail solicitor applicant", "submit sponsorship and supervision statement by agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "bail solicitor applicant", "submit local law enforcement clearance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s697_186 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "bail enforcement agent applicant", "accompany application with specified documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "bail enforcement agent applicant", "submit proof of compliance with NRS 697.173", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "bail enforcement agent applicant", "submit local law enforcement clearance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_188 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "person licensed on October 1, 1997", "renew license upon qualification and clearance letter", [], [], "after October 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "applicant for bail license", "file and maintain bond in Commissioner's amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "bond", "be conditioned upon full accounting and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "bail license applicant", "personally take and pass written competence examination", [], ["nonresident bail agent"], "", "", "", [], ""⟩,
        ⟨.right, "bail license applicant", "apply to Commissioner for license", ["passed examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "examination scope", "be as broad as bail bond business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Commissioner or approved entity", "administer examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "lapsed licensee", "retaking examination required under NRS 697.200", ["relicensed within 6 months of lapse"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Commissioner", "promptly issue license", ["application complete, exams passed, applicant qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refuse license and notify applicant and principal", [], ["application complete and applicant qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "fees required under chapter", "deemed earned when paid and nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Commissioner", "issue nonresident bail agent license", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.power, "Commissioner", "verify licensing status of nonresident person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.duty, "nonresident bail agent", "maintain resident bail agent license in home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident bail agent", "terminate and surrender nonresident license immediately", ["home state license terminated", "no reciprocal relicense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.duty, "Commissioner", "notify other states of resident license termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.duty, "Commissioner", "terminate nonresident license", ["legal residency established", "no application in 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s697_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "license", "state required licensee information and general conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "bail solicitor license", "state name and address of employer bail agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s697_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "license under this chapter", "continues in force for 3 years", [], ["NRS 697.177", "suspended, revoked or terminated"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon paying applicable fees", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "licensee", "accompany renewal fees with education proof", [], ["subsection 6", "a:3-hour program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.other, "continuing education program", "offered by authorized insurer or bail organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.other, "continuing education program", "approved by the Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [⟨.procedure, "natural person licensee", "accompany renewal fees with NRS 697.181 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/c/1", some 6⟩, [⟨.duty, "general, enforcement or bail agent", "make and sign written renewal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/2", some 7⟩, [⟨.duty, "bail solicitor and employer", "make and sign written renewal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.effect, "unrenewed license", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept late renewal within 30 days", ["request accompanied by 150% fees", "statement"], [], "within 30 days of expiration", "150 percent fees", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.effect, "bail agent's license", "continues in force during insurer appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bail agent's license", "expires upon unreplaced termination of appointments", [], [], "failure to replace within 30 days", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "promptly deliver expired license to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "Commissioner", "terminate general agent's license for insurer", ["written request by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.exemption, "temporary licenses under NRS 683A.311/697.177", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.exemption, "nonresident bail agent meeting home CE", "paragraph (a) of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x29, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x29, "7", some 15⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 16⟩, [⟨.definition, "renewal date", "last day of month 3 years post-issuance", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 17⟩, [⟨.definition, "renewal date", "last day of month 3 years post-renewal-due", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s697_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "appointing insurer", "file written appointment and pay fee", [], [], "", "", "Commissioner", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "appointment", "remains in effect until license or appointment terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.prohibition, "insurer", "appoint agent with excessive contingent liability", [], ["approved by Commissioner"], "", "exceeds 10 times reserve account", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_250 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "insurer", "terminate sponsorship at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give prompt written notice of termination", [], [], "", "", "to Commissioner and agent if possible", [], ""⟩,
        ⟨.power, "Commissioner", "require reasonable proof of notice to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "insurer", "file statement of cause for termination", [], [], "", "", "with Commissioner", [], ""⟩,
        ⟨.effect, "disclosed information or documents", "absolutely privileged and inadmissible as evidence", [], ["insurer permits in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "bail agent", "give notice of solicitor termination under subsections 1-2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information or documents", "absolutely privileged communication", [], ["bail agent waives in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "private agreement", "does not affect Commissioner's termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_260 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "bail solicitor", "be concurrently employed by multiple agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "bail agent", "responsible for solicitor's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "bail solicitor", "maintain office with employing bail agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "employing bail agent", "retain custody of solicitor's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing bail agent", "give notice and deliver license for cancellation", [], [], "upon termination of solicitor employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_270 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "bail agent", "act as attorney-in-fact on undertaking", [], ["registered with sheriff and district court clerk"], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "register in same manner in other county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "file certified appointment power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "register and file renewed power annually", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk and sheriff", "permit registration of unlicensed bail agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "bail agent", "maintain public place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "ensure address appears on application and license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent", "promptly notify Commissioner of address change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail agent", "conduct business in residence in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "bail agent", "conspicuously display licenses and charged fees", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "bail agent", "keep NRS 697.290 records at principal business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s697_290 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "bail agent", "maintain bail bond records in office", [], [], "at least 3 years after liability terminates", "3 years", "", [], ""⟩,
        ⟨.right, "Commissioner", "examine records at all times; require information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_295 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "bail agent, surety insurer and subsidiary", "maintain electronic receiving means and receive transmissions", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "bail agent, surety insurer and subsidiary", "elect to receive notices by mail", [], [], "before April 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "bail agent, surety insurer and subsidiary", "receive notices by mail only under court order", [], [], "on and after April 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "electronic transmission", "meaning in NRS 178.483", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s697_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "bail agent", "collect premium at filed rates", [], [], "", "15% of bond or $50 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "bail agent", "collect collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/c/1", some 4⟩, [⟨.permission, "bail agent", "reimburse actual guard fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/2", some 5⟩, [⟨.permission, "bail agent", "reimburse notary, recording, phone, telegram fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x37, "1/c/3/I", some 7⟩, [⟨.permission, "bail agent", "bill travel expenses at state rate", ["travel over 25 miles from business"], [], "", "over 25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/3/II", some 8⟩, [⟨.prohibition, "bail agent", "charge travel expenses where local number advertised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/4", some 9⟩, [⟨.permission, "bail agent", "reimburse expenses verifying underwriting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c/5", some 10⟩, [⟨.permission, "bail agent", "reimburse other necessary noncustomary actual expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 11⟩, [⟨.permission, "bail agent", "reimburse or sue principal/indemnitor for breach expenses", [], [], "", "up to bond sum plus receipted expenses", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 12⟩, [⟨.right, "bail agent", "execute bail undertaking for nonresident agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed resident bail agent", "minimum $5 and maximum $100 countersignature fee", [], [], "", "$5 to $100 plus expenses", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s697_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "licensee", "charge extra for services in bail transaction", [], ["NRS 697.300(1)(c), (1)(d), (2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "bail agent", "accept reasonable collateral security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "transfer collateral to unauthorized person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bail agent", "transport collateral out of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "recipient of collateral", "deemed to hold collateral in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "recipient of collateral", "retain and return collateral under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.duty, "bail agent", "receive collateral as fiduciary and keep separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail agent or custodian", "return collateral to depositor or assignee", [], [], "obligation discharged and fees paid", "", "", [], ""⟩,
        ⟨.duty, "bail agent or surety insurer", "determine whether discharge notice received", [], [], "immediately after return request", "", "", [], ""⟩,
        ⟨.duty, "bail agent or surety insurer", "return bond collateral immediately", [], [], "after request and termination order/fee payment", "", "", [], ""⟩,
        ⟨.effect, "certified court minute order", "prima facie evidence of exoneration or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.prohibition, "bail agent", "accept real property title document lacking security notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 5⟩, [⟨.duty, "bail agent or possessor insurer", "determine whether discharge notice received", [], [], "immediately after return request", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 6⟩, [⟨.duty, "bail agent or possessor insurer", "reconvey real property by recordable document", ["obligation discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.duty, "bail agent or custodian insurer", "return excess collateral to depositor", [], [], "immediately after bail forfeited", "", "", [], ""⟩,
        ⟨.effect, "returned collateral", "subject to claim for owed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.duty, "bail agent", "give detailed written receipt for accepted collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s697_325 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "bail enforcement agent", "notify local law enforcement of apprehension details", [], [], "immediately or without undue delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.prohibition, "bail enforcement agent", "enter structure to apprehend defendant", [], ["reasonable belief and local law enforcement notified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.prohibition, "bail enforcement agent", "forcibly enter structure or private property", ["owner permission lacking or threat of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x40, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x40, "4", some 10⟩, [⟨.permission, "bail enforcement agent", "use physical force only for necessary self-defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bail enforcement agent", "use only reasonable amount of physical force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 11⟩, [⟨.definition, "structure", "building, house, room, tent, conveyance or vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s697_330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "premium", "returnable in full", ["improper surrender of defendant without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "bail agent", "collect fees related to improper surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s697_340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "bail licensee", "suggest, advise or name particular attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.prohibition, "bail licensee", "solicit business around prisoner confinement or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.prohibition, "bail licensee", "pay fee or rebate to secure bond reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.prohibition, "bail licensee", "pay fee, rebate or value to attorney", [], ["legal services actually rendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.prohibition, "bail licensee", "pay fee, rebate or value to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.prohibition, "bail agent, general agent or solicitor", "participate as attorney at client trial or hearing", [], ["surrender, forfeiture relief or protecting interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.prohibition, "bail licensee", "allow unlicensed person to perform enforcement functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 8⟩, [⟨.prohibition, "law enforcement, judicial officers and prisoners", "act as bail licensees or receive bond benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x42, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x42, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x42, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x42, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x42, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x42, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x42, "3", some 16⟩, [⟨.prohibition, "bail agent", "sign bond in blank or authorize unpermitted countersignature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 17⟩, [⟨.prohibition, "bail licensee", "advertise or hold out as surety company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s697_350 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "bail agent", "justify suretyship by attaching power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s697_360 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Code provisions listed in subsections 1 to 14", "apply to bail licensees to extent applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩,
    ⟨⟨x44, "6", some 5⟩, [], true⟩,
    ⟨⟨x44, "7", some 6⟩, [], true⟩,
    ⟨⟨x44, "8", some 7⟩, [], true⟩,
    ⟨⟨x44, "9", some 8⟩, [], true⟩,
    ⟨⟨x44, "10", some 9⟩, [], true⟩,
    ⟨⟨x44, "11", some 10⟩, [], true⟩,
    ⟨⟨x44, "12", some 11⟩, [], true⟩,
    ⟨⟨x44, "13", some 12⟩, [], true⟩,
    ⟨⟨x44, "14", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s697_370 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Commissioner", "inform district attorney of chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "violator of this chapter", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s697_020, c_s697_030, c_s697_040, c_s697_055, c_s697_060, c_s697_070, c_s697_075, c_s697_090, c_s697_100, c_s697_120, c_s697_130, c_s697_150, c_s697_170, c_s697_173, c_s697_177, c_s697_180, c_s697_181, c_s697_182, c_s697_183, c_s697_184, c_s697_185, c_s697_186, c_s697_188, c_s697_190, c_s697_200, c_s697_205, c_s697_210, c_s697_215, c_s697_220, c_s697_230, c_s697_240, c_s697_250, c_s697_260, c_s697_270, c_s697_280, c_s697_290, c_s697_295, c_s697_300, c_s697_310, c_s697_320, c_s697_325, c_s697_330, c_s697_340, c_s697_350, c_s697_360, c_s697_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s697_020, c_s697_030, c_s697_040, c_s697_055, c_s697_060, c_s697_070, c_s697_075, c_s697_090, c_s697_100, c_s697_120, c_s697_130, c_s697_150, c_s697_170, c_s697_173, c_s697_177, c_s697_180, c_s697_181, c_s697_182, c_s697_183, c_s697_184, c_s697_185, c_s697_186, c_s697_188, c_s697_190, c_s697_200, c_s697_205, c_s697_210, c_s697_215, c_s697_220, c_s697_230, c_s697_240, c_s697_250, c_s697_260, c_s697_270, c_s697_280, c_s697_290, c_s697_295, c_s697_300, c_s697_310, c_s697_320, c_s697_325, c_s697_330, c_s697_340, c_s697_350, c_s697_360, c_s697_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T697.N0
