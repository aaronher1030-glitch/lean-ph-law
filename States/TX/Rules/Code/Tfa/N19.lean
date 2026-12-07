import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S7

namespace States.TX.Rules.Code.Tfa.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s85.021»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s85.022»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s85.0221»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s85.0225»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s85.023»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s85.024»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s85.025»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s85.026»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s85.041»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s85.042»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s85.061»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s85.062»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s85.063»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s85.064»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s85.065»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s86.001»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s86.0011»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s86.002»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s86.003»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s86.004»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s86.005»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s87.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s87.002»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s87.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s87.004»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s88.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s88.002»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s88.003»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s88.004»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s88.005»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s88.006»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s88.007»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s88.008»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s9.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s9.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s9.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s9.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s9.005»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s9.006»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s9.007»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s9.008»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s9.009»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s9.010»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s9.011»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s9.012»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s9.013»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s9.014»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s9.101»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s9.102»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s9.103»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s9.104»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s9.1045»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s9.105»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s9.106»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s9.201»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s9.202»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s9.203»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s9.204»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s9.205»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s9.301»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s9.302»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s9.401»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s91.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s91.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s91.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s91.004»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s92.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s93.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s93.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s93.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s93.004»

noncomputable def c_s85_021 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.power, "court", "prohibit removing child from possession or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/B", some 4⟩, [⟨.power, "court", "prohibit disposing of mutually owned property", [], ["ordinary course of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 5⟩, [⟨.power, "court", "prohibit removing pet or assistance animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.power, "court", "grant party exclusive possession of residence", ["residence owned, leased, or support obligated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.power, "court", "provide for child possession and access", ["recipient is parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.power, "court", "require payment of support for party or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.power, "court", "award party use of specified property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s85_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "order respondent to perform preventive acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "court", "order battering intervention and prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "court", "order program or provider seeking accreditation", ["subdivision (1) option unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "court", "order counseling with approved professional", ["subdivision (1) or (2) unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a-1", some 6⟩, [⟨.duty, "referral program or provider", "be accredited under Art. 42.141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 8⟩, [⟨.power, "court", "prohibit committing family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 10⟩, [⟨.power, "court", "prohibit directly threatening or harassing communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 11⟩, [⟨.power, "court", "prohibit indirect threats through any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 12⟩, [⟨.power, "court", "prohibit any communication except through attorney", ["court finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 13⟩, [⟨.power, "court", "prohibit going near protected person's residence or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 14⟩, [⟨.power, "court", "prohibit going near protected child's residence or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 15⟩, [⟨.power, "court", "prohibit conduct reasonably likely to harass or torment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 16⟩, [⟨.power, "court", "prohibit possessing firearm", [], ["peace officer actively employed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 17⟩, [⟨.power, "court", "prohibit harming or interfering with animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 18⟩, [⟨.power, "court", "prohibit tracking personal property or vehicle", [], ["effective consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8/A", some 19⟩, [], true⟩,
    ⟨⟨x1, "b/8/B", some 20⟩, [], true⟩,
    ⟨⟨x1, "c", some 21⟩, [⟨.duty, "court", "specifically describe prohibited locations and distances", [], ["order applying Section 85.007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 22⟩, [⟨.duty, "court", "suspend handgun license held by respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 23⟩, [⟨.definition, "firearm", "meaning assigned by Penal Code Section 46.01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s85_0221 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "use standardized protective order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "failure to use standardized form", "does not affect validity or enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_0225 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "petitioner", "request separation of wireless telephone service account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "petitioner", "include each wireless telephone number in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "court", "render order directing transfer of wireless service", ["primary user proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "court", "include specified details in transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x3, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.definition, "financial responsibility", "monthly service costs associated with mobile device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.duty, "court", "serve order on provider's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.duty, "court", "ensure petitioner's contact information not provided respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_023 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "protective order or approved agreement", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_024 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "person ordered to counseling", "file affidavit within 60 days", [], [], "before 60th day after order", "", "", [], ""⟩,
        ⟨.duty, "person ordered to counseling", "file statement and verification of program completion", [], [], "before protective order expires", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punished for contempt under Government Code 21.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "protective order", "specifically advise person of counseling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_025 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "protective order", "effective for period stated in order", [], ["exceeding two years", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "protective order", "effective until second anniversary of issue", ["period not stated", "u:otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1", some 3⟩, [⟨.power, "court", "render protective order exceeding two years", ["felony violence, serious injury, or prior orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "a-1/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "a-1/3", some 6⟩, [], true⟩,
    ⟨⟨x6, "a-1/3/A", some 7⟩, [], true⟩,
    ⟨⟨x6, "a-1/3/B", some 8⟩, [], true⟩,
    ⟨⟨x6, "a-2", some 9⟩, [⟨.effect, "protective order", "effective until second anniversary of divorce decree", ["parties in marriage dissolution suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-3", some 10⟩, [⟨.effect, "protective order", "effective until second anniversary of final order", ["parties in parent-child relationship suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-4", some 11⟩, [⟨.effect, "protective order", "effective until second anniversary of criminal disposition", ["respondent charged with family violence offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 12⟩, [⟨.right, "subject of protective order", "file motion for review after one year", [], [], "not earlier than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-1", some 13⟩, [⟨.right, "subject under extended order", "file at most one subsequent motion", [], [], "not earlier than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-2", some 14⟩, [⟨.effect, "protective order", "remains in effect", [], ["court finds no continuing need"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order protective order expires on set date", ["court finds no continuing need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-3", some 15⟩, [⟨.exemption, "protective order under Chapter 7B", "subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 16⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 17⟩, [⟨.effect, "extended protective order", "expires on first anniversary of release", ["sentenced to prison over five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 18⟩, [⟨.effect, "extended protective order", "expires on second anniversary of release", ["sentenced to five years or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 19⟩, [⟨.duty, "Department of Public Safety", "update statewide system with release expiration date", [], [], "as soon as practicable after release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s85_026 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "protective order", "contain required warning statements prominently displayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 1⟩, [⟨.duty, "protective order", "contain required warnings on extension and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 2⟩, [⟨.duty, "protective order", "contain required warning regarding order precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 3⟩, [⟨.duty, "protective order", "contain required warning regarding permission to violate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 4⟩, [⟨.duty, "protective order", "specify expiration date and extension notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s85_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "protective order", "delivered or served by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "court", "serve respondent in open court with copy", ["respondent present at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give certified copy to applicant immediately", ["respondent present at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail certified copy to applicant within three days", ["applicant absent at hearing's conclusion"], [], "not later than third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "court", "give oral notice of prohibitions to respondent", ["order not reduced to writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail copy to respondent and applicant", ["order not reduced to writing"], [], "not later than third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "clerk of court", "provide applicant copy immediately and mail respondent", ["respondent absent and order written"], [], "not later than third business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "clerk of court", "send order copy and information to police chief", ["protected person resides in municipality"], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "clerk of court", "send order copy to constable and sheriff", ["person does not reside in municipality"], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "clerk of court", "send order copy to Title IV-D agency", ["applicant receiving Title IV-D services"], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-1", some 4⟩, [⟨.duty, "clerk of court", "send copy to staff judge advocate or provost", ["respondent in military", "address provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "clerk of court", "send order copy to facility or school", ["order prohibits going near facility or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "clerk of court", "notify past recipients of vacated order", ["court vacates protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 8⟩, [⟨.duty, "applicant or applicant attorney", "provide names and addresses of required recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 9⟩, [⟨.duty, "applicant or applicant attorney", "provide required Section 411.042(b)(6) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.duty, "clerk of court", "send copy to DPS Austin headquarters", ["order suspends license to carry handgun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 11⟩, [⟨.duty, "Department of Public Safety", "record handgun license suspension in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 12⟩, [⟨.duty, "Department of Public Safety", "report suspension to local law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 13⟩, [⟨.duty, "Department of Public Safety", "demand surrender of suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.permission, "clerk of court", "transmit order and information electronically or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.permission, "clerk of court", "delay sending order copy under Subsection (a)", [], ["lacks information for service and enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 16⟩, [⟨.definition, "business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s85_061 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "dismiss or delay application on subsequent suit", ["protective order application pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_062 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "party to suit", "apply for protective order in pending court", ["dissolution or SAPCR suit pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "party to suit", "apply for protective order in residence county", ["applicant resides outside court's jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "applicant", "inform clerk that dissolution or SAPCR pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.duty, "clerk of court", "inform clerk of pending suit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.duty, "clerk of court", "forward final protective order copy to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.effect, "protective order under Subsection (a)(2)", "subject to transfer under Section 85.064", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_063 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "party to suit", "file application in court rendering final order", ["filed in same county", "after final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "party to suit", "file application in court having jurisdiction", ["filed in another county", "after final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "protective order under Subsection (a)(2)", "subject to transfer under Section 85.064", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_064 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "court rendering order", "transfer protective order to suit court", ["transfer will not negatively impact safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "court", "transfer order to continuing exclusive jurisdiction court", ["transfer will not negatively impact safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c-1", some 3⟩, [⟨.duty, "movant", "file motion with signed certificate of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "file response with controverting affidavit", [], [], "by first Monday after 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-2", some 4⟩, [⟨.duty, "court", "serve hearing notice on all parties", ["response filed under Subsection (c-1)"], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-3", some 5⟩, [⟨.duty, "court", "provide protected person opportunity to submit statement", [], [], "before rendering transfer order", "", "", [], ""⟩,
        ⟨.duty, "court", "consider submitted safety statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-3/1", some 6⟩, [⟨.procedure, "protected person", "file statement concurrently with or before motion", ["protected person files transfer motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-3/2", some 7⟩, [⟨.procedure, "protected person", "file statement concurrently with or before response", ["protected person not filing transfer motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-4", some 8⟩, [⟨.duty, "court", "include finding transfer will not affect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.procedure, "court", "conduct transfer according to Section 155.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.duty, "movant", "pay transfer fees or costs", [], ["as provided by Section 81.002"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "transferred protective order", "subject to modification by receiving court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86_001 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "law enforcement agency", "establish procedures to inform officers of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "law enforcement agency", "enter protective order in outstanding warrants records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "remove order from records upon vacation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_0011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "law enforcement agency", "enter information into statewide law enforcement system", [], [], "by next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "chief law enforcement officer", "check law enforcement system for protective order", ["record check requested by firearms dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "chief law enforcement officer", "advise dealer that transfer is prohibited", ["system indicates active protective order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86_003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "assigned law enforcement officer", "accompany applicant to residence covered by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "assigned law enforcement officer", "inform respondent of ordered residence exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "assigned law enforcement officer", "protect applicant while taking possession of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "assigned law enforcement officer", "protect applicant while retrieving personal property", ["respondent refuses to vacate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86_004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "assigned law enforcement officer", "accompany applicant to residence covered by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "assigned law enforcement officer", "inform respondent of ordered residence exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "assigned law enforcement officer", "protect applicant and respondent retrieving property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 4⟩, [⟨.duty, "assigned law enforcement officer", "remove respondent from residence", ["respondent refuses to vacate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 5⟩, [⟨.duty, "assigned law enforcement officer", "arrest respondent for violating court order", ["respondent refuses to vacate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86_005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "law enforcement agency", "establish procedures regarding foreign protective orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "court", "modify existing order to exclude any item", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "court", "modify existing order to include permitted item", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s87_002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "court", "extend validity beyond two years or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "attempted delivery of motion by mail", "sufficient notice of motion to modify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s87_004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "protected person", "file notification of address or telephone change", [], ["information is confidential under Section 85.007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1", some 1⟩, [⟨.duty, "court", "keep changed address or phone confidential", ["requested by protected person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk maintain confidential record and exclude", ["confidentiality request granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1/1", some 2⟩, [⟨.duty, "applicant", "disclose mailing address and county to court", ["applicant seeks confidential mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1/2", some 3⟩, [⟨.duty, "applicant", "designate person to receive notices and documents", ["applicant seeks confidential mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a-1/3", some 4⟩, [⟨.duty, "applicant", "disclose designated person's mailing address to court", ["applicant seeks confidential mailing address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [⟨.duty, "clerk of court", "deliver notification copy to respondent by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.duty, "clerk of court", "deliver copy to persons entitled under 85.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [⟨.effect, "filing or attaching change notification", "does not affect order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "State of Texas", "cite as Uniform Interstate Enforcement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "foreign protective order", "order issued by tribunal of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "issuing state", "state in which tribunal issues protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "mutual foreign protective order", "foreign order with provisions favoring both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "protected individual", "individual protected by a protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "protective order", "injunction or order to prevent specified acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "respondent", "individual against whom order enforcement is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "state", "US state, DC, PR, VI, territory, tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "tribunal", "court, agency, or entity issuing protective orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88_003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "tribunal of state", "enforce foreign protective order terms", ["issued in response to complaint or motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribunal of state", "follow state procedures for enforcement of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "tribunal of state", "enforce foreign child possession and access provisions", ["issued under issuing state's jurisdictional requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "tribunal of state", "enforce foreign child support provision", ["issued under Chapter 159 and 28 USC 1738B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.effect, "foreign protective order", "valid", ["names protected individual and respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.effect, "foreign protective order", "=", ["is currently in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.effect, "foreign protective order", "=", ["rendered by tribunal having jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x27, "d/4/A", some 8⟩, [⟨.effect, "foreign protective order", "=", ["rendered after notice and opportunity heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4/B", some 9⟩, [⟨.effect, "foreign protective order", "=", ["ex parte order with subsequent notice opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.effect, "presentation of facially valid foreign order", "establishes prima facie case of validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.right, "respondent", "affirmative defense that order lacks Subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 12⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 13⟩, [⟨.power, "tribunal of state", "enforce mutual order favoring respondent", ["respondent filed written pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 14⟩, [⟨.power, "tribunal of state", "=", ["issuing tribunal made specific findings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s88_004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "law enforcement officer", "enforce foreign order as Texas order", ["probable cause order exists and violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presenting facial order identifying parties", "constitutes probable cause that order exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "certified copy of protective order", "not required for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "law enforcement officer", "determine probable cause from any relevant information", ["order not presented by protected individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "law enforcement officer", "inform respondent and make effort to serve", ["valid order cannot be enforced without notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "allow respondent reasonable opportunity to comply", [], [], "before enforcing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "registration or filing of order", "not required for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88_005 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "individual", "present certified copy to sheriff, constable, police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "individual", "present certified copy to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "responsible agency", "register order and furnish certified registered copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "responsible agency", "register order upon presentation of certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible agency", "correct or remove inaccurate or inactive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "individual registering order", "file affidavit that order is in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.permission, "responsible agency", "enter order in state or federal registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 7⟩, [⟨.prohibition, "responsible agency", "charge fee for registering foreign protective order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s88_006 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "governmental agency, officer, or official", "immune from liability for registration or enforcement", ["done in good faith under this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_007 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "protected individual", "pursue other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_008 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "consider promoting uniform interstate enforcement law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "party affected by decree", "request enforcement by filing suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "Texas Rules of Civil Procedure", "govern suit to enforce", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.right, "party whose rights may be affected", "receive notice by citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party whose rights may be affected", "appear by filing written answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "conducted as in civil cases generally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court rendering decree", "enforce property division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.procedure, "party", "file suit to enforce tangible property division", [], [], "before second anniversary; or barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "party", "file suit to enforce future property division", [], [], "before second anniversary; or barred", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "existing property not divided on divorce", "subchapter procedures and limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "party", "demand jury trial in enforcement proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "render further orders to enforce division", [], ["this subchapter", "TRCP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "court", "specify manner of effecting division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "order of enforcement", "does not affect decree finality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "court", "amend substantive property division in decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "order changing substantive property division", "beyond court power and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "trial court", "render enforcement order before 30th day", [], [], "before 30th day after judgment signed", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "render enforcement order before 30th day", ["timely post-judgment motion filed", "t:before 30th day after order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_008 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "court", "render clarifying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "court", "render clarifying order setting specific terms", ["original division not specific enough"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "court", "give retroactive effect to clarifying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "court", "provide reasonable time for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_009 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "order delivery of specific existing property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_010 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "court", "render money judgment for damages", ["property delivery no longer adequate remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "court", "render money judgment for unpaid payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "reduction to money judgment", "in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.procedure, "party", "enforce money judgment as debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_011 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "court", "enforce award of future payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "non-owning party's receipt of awarded property", "creates fiduciary duty and constructive trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_012 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "court", "enforce property delivery or award by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "court", "enforce money award by contempt", [], ["existing money", "matured future payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.effect, "general court enforcement power", "not detracted or limited by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_013 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "court", "award costs as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_014 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "award reasonable fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "enforce ordered fees in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "court rendering decree or order", "exclusive jurisdiction to render QDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "suit seeking QDRO", "applies to benefit unless federally prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "party to decree", "petition court for QDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "Texas Rules of Civil Procedure", "govern petition under subchapter", [], ["otherwise provided by code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "party whose rights may be affected", "receive notice by citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party whose rights may be affected", "appear by filing written answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.procedure, "court", "conduct proceedings as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "party", "petition for QDRO", ["court failed to provide QDRO originally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "court", "retains exclusive jurisdiction to render QDRO", ["administrator determines order defective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1045 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "court rendering QDRO", "exclusive jurisdiction to amend order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "party", "submit amended order to plan administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 9.104", "applies to amended domestic relations order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "liberally construe subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "award reasonable fees, costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "enforce ordered fees in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "either former spouse", "file suit to divide undivided property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "Texas Rules of Civil Procedure", "govern suit under subchapter", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "court rendering decree or order", "exclusive jurisdiction to divide property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.procedure, "former spouse", "file suit under subchapter", [], [], "before second anniversary of repudiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "former spouse", "tolling of limitations period", ["no court jurisdiction over spouses or property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_203 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "court", "divide property just and right", ["prior Texas court failed to dispose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "court of this state", "apply other state's undivided property law", ["prior foreign decree failed to dispose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_204 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "court", "divide property just and right", ["prior Texas court lacked jurisdiction", "jurisdiction subsequently acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "court in this state", "divide property just and right", ["foreign court lacked jurisdiction", "jurisdiction subsequently acquired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_205 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], [], "", "", "proceeding to divide undivided property", [], ""⟩,
        ⟨.power, "court", "order fees paid directly to attorney", [], [], "", "", "proceeding to divide undivided property", [], ""⟩,
        ⟨.power, "attorney", "enforce order in attorney's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "life insurance provision for former spouse", "effective", ["decree designates former spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "life insurance provision for former spouse", "effective", ["insured redesignates former spouse after decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "life insurance provision for former spouse", "effective", ["designation in trust for child/dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.effect, "policy proceeds", "payable to alternative beneficiary or estate", ["designation not effective under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.penalty, "insurer paying ineffective beneficiary", "liable for proceeds to proper recipient", ["notice received before payment", "proceeds not interpleaded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x59, "c/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s9_302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "financial plan provision for former spouse", "effective", ["decree designates other former spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "financial plan provision for former spouse", "effective", ["designating former spouse redesignates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "financial plan provision for former spouse", "effective", ["designation in trust for child/dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "plan benefits or proceeds", "payable to alternative beneficiary or designator", ["designation not effective under Subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.penalty, "obligated payor paying ineffective beneficiary", "liable for benefits to proper recipient", ["notice received before payment", "benefits not interpleaded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.right, "former spouse", "assert ownership in undivided financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.exemption, "public retirement system beneficial interest", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_401 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "decree of divorce or annulment", "void", ["court lacked jurisdiction at rendition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.right, "putative spouse", "file suit to declare decree void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "family violence", "meaning assigned by Section 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "medical professional", "licensed doctor, nurse, PA, or EMT", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "witness to family violence", "report family violence to local law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "medical professional", "provide nearest family violence shelter information", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.duty, "medical professional", "document information provision in medical file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.duty, "medical professional", "document reasons for family violence belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.duty, "medical professional", "give written notice adopted under Section 51A.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_004 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "subtitle", "does not affect child abuse reporting duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "person reporting or providing info", "immune from civil liability", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.prohibition, "person reporting self or bad faith", "not protected from liability under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "advocate", "person with 20+ hours training at center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "family violence center", "nonprofit providing services to victims primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "victim", "victim of family violence under Section 51.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s93_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "advocate and victim", "keep communication confidential; not disclose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "victim", "refuse to disclose confidential communication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim", "prevent another from disclosing confidential communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.right, "victim or victim's attorney", "claim privilege on victim's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.right, "parent, guardian, or conservator", "claim privilege on minor victim's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.right, "advocate or family violence center", "claim privilege on victim's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s93_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.permission, "person", "disclose communication to center worker for advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.permission, "person", "disclose to seek admissible Article 38.49 evidence", ["after in camera review and determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.permission, "person", "disclose to persons in group counseling context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.permission, "person", "disclose for Chapter 261 or 48.051 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.effect, "Texas Rules of Evidence", "govern expert witness disclosure of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 6⟩, [⟨.duty, "family violence center", "disclose communication to all proceeding parties", ["disclosing for proceeding at victim's request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s85_021, c_s85_022, c_s85_0221, c_s85_0225, c_s85_023, c_s85_024, c_s85_025, c_s85_026, c_s85_041, c_s85_042, c_s85_061, c_s85_062, c_s85_063, c_s85_064, c_s85_065, c_s86_001, c_s86_0011, c_s86_002, c_s86_003, c_s86_004, c_s86_005, c_s87_001, c_s87_002, c_s87_003, c_s87_004, c_s88_001, c_s88_002, c_s88_003, c_s88_004, c_s88_005, c_s88_006, c_s88_007, c_s88_008, c_s9_001, c_s9_002, c_s9_003, c_s9_004, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s9_009, c_s9_010, c_s9_011, c_s9_012, c_s9_013, c_s9_014, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_1045, c_s9_105, c_s9_106, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_301, c_s9_302, c_s9_401, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s92_001, c_s93_001, c_s93_002, c_s93_003, c_s93_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s85_021, c_s85_022, c_s85_0221, c_s85_0225, c_s85_023, c_s85_024, c_s85_025, c_s85_026, c_s85_041, c_s85_042, c_s85_061, c_s85_062, c_s85_063, c_s85_064, c_s85_065, c_s86_001, c_s86_0011, c_s86_002, c_s86_003, c_s86_004, c_s86_005, c_s87_001, c_s87_002, c_s87_003, c_s87_004, c_s88_001, c_s88_002, c_s88_003, c_s88_004, c_s88_005, c_s88_006, c_s88_007, c_s88_008, c_s9_001, c_s9_002, c_s9_003, c_s9_004, c_s9_005, c_s9_006, c_s9_007, c_s9_008, c_s9_009, c_s9_010, c_s9_011, c_s9_012, c_s9_013, c_s9_014, c_s9_101, c_s9_102, c_s9_103, c_s9_104, c_s9_1045, c_s9_105, c_s9_106, c_s9_201, c_s9_202, c_s9_203, c_s9_204, c_s9_205, c_s9_301, c_s9_302, c_s9_401, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s92_001, c_s93_001, c_s93_002, c_s93_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N19
