import UsLaw.Kernel.Norm
import States.WI.Code.T969.S0

namespace States.WI.Rules.Code.T969.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T969.«s969.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T969.«s969.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T969.«s969.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T969.«s969.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T969.«s969.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T969.«s969.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T969.«s969.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T969.«s969.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T969.«s969.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T969.«s969.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T969.«s969.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T969.«s969.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T969.«s969.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T969.«s969.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T969.«s969.13»
noncomputable abbrev x15 : Sec := States.WI.Code.T969.«s969.14»

noncomputable def c_s969_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Bail", "monetary conditions of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 1⟩, [], true⟩,
    ⟨⟨x0, "2m/a", some 2⟩, [⟨.definition, "Serious harm", "personal physical pain, injury, illness, impairment, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m/b", some 3⟩, [⟨.definition, "Serious harm", "property damage over $2,500", [], [], "", "over $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m/c", some 4⟩, [⟨.definition, "Serious harm", "economic loss over $2,500", [], [], "", "over $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 6⟩, [⟨.definition, "Violent crime", "enumerated offenses under Wisconsin statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.definition, "Violent crime", "felony violation of s. 941.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 8⟩, [⟨.definition, "Violent crime", "violation of s. 813.12, 813.122, or 813.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 9⟩, [⟨.definition, "Violent crime", "solicitation, conspiracy, or attempt of Class A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 10⟩, [⟨.definition, "Violent crime", "violation subject to penalty enhancer under enumerated sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s969_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "defendant arrested for crime", "eligible for release under reasonable conditions", [], ["ss. 969.035 and 971.14 (1r)"], "before conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.power, "court", "impose bail at or after appearance", ["reasonable basis to assure appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.power, "court", "impose bail based on circumstances", ["reasonable basis", "accused of violent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.power, "trial court", "allow release in discretion", [], ["third or subsequent OWI violation"], "after conviction prior to sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.power, "trial court", "allow release upon appeal in discretion", [], [], "", "", "misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.power, "trial court", "allow release upon appeal in discretion", [], [], "", "", "felonies", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 9⟩, [⟨.power, "supreme court or appellate court", "allow release after conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 10⟩, [⟨.power, "authorized court judge justice", "revoke post-conviction release order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.power, "judge", "require material felony witness give bail", ["testimony material", "subpoena impracticable"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue arrest warrant for absent witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "commit unbailing witness to sheriff custody", [], [], "not to exceed 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.duty, "court", "set bail solely to assure appearance", ["bail imposed only under (1)(b)1"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose excessive bail amount", ["bail imposed under (1)(b)2"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose nonmonetary release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider specified factors in setting bail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s969_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "judge", "release defendant without bail or bond", [], [], "", "", "misdemeanor", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "judge", "require appearance bond or cash deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give written notice of sub. (6)", ["cash deposit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 2⟩, [⟨.power, "clerk of circuit court", "accept credit or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 4⟩, [⟨.power, "judge", "place person in designated supervisory custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 5⟩, [⟨.power, "judge", "place restrictions on travel or abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 6⟩, [⟨.power, "judge", "prohibit possessing dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 7⟩, [⟨.power, "judge", "impose bail or reasonable nonmonetary condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "charges under s. 303.08 (4)-(5) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 8⟩, [⟨.power, "judge", "order mental health or batterer counseling", ["charged with violating restraining order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "consider DA or petitioner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "released person", "not commit any crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4m", some 10⟩, [⟨.duty, "person released on misdemeanor", "comply with s. 940.49", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give written notice of compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "transferee court", "continue original bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.effect, "deposit balance", "applied first to restitution then judgment", ["conviction entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.duty, "court", "return entire deposit to depositor", ["complaint dismissed or defendant acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7m", some 14⟩, [⟨.exemption, "forfeited bail", "restrictions in subs. (6)-(7) inapplicable", ["bail forfeited under s. 969.13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 15⟩, [⟨.prohibition, "court", "set bail exceeding maximum fine", [], [], "", "", "misdemeanors", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s969_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "judge", "release defendant without bail or bond", [], [], "", "", "felony", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "judge", "place person in designated supervisory custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "judge", "place restrictions on travel or abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "judge", "prohibit possessing dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "judge", "require appearance bond or cash deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give written notice of sub. (4)", ["cash deposit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.power, "judge", "impose bail or reasonable nonmonetary condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "charges under s. 303.08 (4)-(5) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 6⟩, [⟨.power, "clerk of circuit court", "accept credit or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.duty, "released person", "not commit any crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 8⟩, [⟨.duty, "person released on felony", "comply with s. 940.49", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give written notice of compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "transferee court", "continue original bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee court", "use single bond form through proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.effect, "deposit balance", "applied first to restitution then judgment", ["conviction entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.duty, "court", "return entire deposit to depositor", ["complaint dismissed or defendant acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.exemption, "forfeited bail", "restrictions in subs. (4)-(5) inapplicable", ["bail forfeited under s. 969.13"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s969_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Serious bodily harm", "bodily injury causing death or substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "violent crime", "crime specified in enumerated statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.power, "circuit court", "deny release from custody", [], [], "", "", "enumerated severe offenses", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.power, "circuit court", "deny release from custody", ["accused of violent crime with prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 7⟩, [⟨.procedure, "district attorney", "allege defendant eligible under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.procedure, "district attorney", "provide copy of complaint charging offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 9⟩, [⟨.procedure, "district attorney", "allege release conditions inadequate for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.power, "court", "continue detention or issue arrest warrant", ["district attorney complied with sub. (3)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide documents and inform of rights", [], [], "when defendant brought before court", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.procedure, "court", "commence pretrial detention hearing within 10 days", [], [], "within 10 days of detention", "", "", [], ""⟩,
        ⟨.prohibition, "court", "deny release for over 10 days", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 13⟩, [⟨.procedure, "state", "prove offense committed by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 14⟩, [⟨.procedure, "state", "prove release conditions inadequate by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 15⟩, [⟨.right, "defendant", "confrontation cross-examination and counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence in criminal trials", "govern admissibility of evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 16⟩, [⟨.power, "court", "exclude or separate prospective witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 17⟩, [⟨.prohibition, "court", "admit defendant testimony on guilt", [], ["perjury or impeachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 18⟩, [⟨.duty, "court", "release defendant with or without conditions", ["sub. (6) findings not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 19⟩, [⟨.power, "court", "deny bail for up to 60 days", ["sub. (6) findings made"], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant after 60 days expire", ["time period passes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 20⟩, [⟨.procedure, "court", "omit defendant-caused delay from time computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 21⟩, [⟨.right, "defendant", "petition court for release at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 22⟩, [⟨.right, "detained person", "placement on expedited trial calendar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s969_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "surety", "pay bound amount and be discharged", [], [], "after default", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s969_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "issuing judge", "endorse bail amount upon warrant", [], [], "", "", "misdemeanor actions", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "issuing judge", "endorse amount and method of bail", [], [], "", "", "felony warrants", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s969_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "judicial conference", "develop misdemeanor cash bail guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt cash bail guidelines by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judicial conference", "revise guidelines from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s969_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "law enforcement officer", "take bail and release defendant", ["bail set for defendant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "require bail from cited misdemeanor defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "give receipt and deposit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "take bail only at sheriff or police", [], [], "", "", "sheriff's office or police station", [], ""⟩,
        ⟨.duty, "law enforcement officer", "issue serial receipts in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officer", "release defendant unfit to care for safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 970.01", "applies if defendant not released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s969_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "alter bail or release conditions or grant bail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "conditions reviewed by judge", ["detained after 72 hours", "unable to meet conditions"], ["sub. (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "record reasons for continuing conditions", [], ["conditions amended and defendant released"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "review of condition requiring return to custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "record reasons for continuing return-to-custody requirement", [], ["requirement removed and defendant released"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "violation of conditions or bond", "grounds to alter bail, conditions, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "defendant", "give reasonable notice of petition to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "state", "give reasonable notice of petition to defendant", [], ["sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x9, "5/a/1", some 6⟩, [⟨.procedure, "district attorney", "allege defendant released for serious crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/2", some 7⟩, [⟨.procedure, "district attorney", "allege defendant committed serious crime on release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a/3", some 8⟩, [⟨.procedure, "district attorney", "provide copy of complaint charging serious crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/1", some 10⟩, [⟨.power, "court", "issue warrant to bring defendant before court", ["state complied with par. (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give copy of documents; inform of rights", [], [], "when defendant brought before court", "", "", [], ""⟩,
        ⟨.power, "court", "hold defendant; suspend release conditions pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "combine violation hearing and preliminary examination", ["preliminary examination required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "commence hearing", [], [], "within 7 days of custody", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold defendant without conditions over 7 days", [], ["hearing held and findings established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/2", some 11⟩, [⟨.duty, "state", "prove violation by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "confrontation, witnesses, cross-examination, and counsel rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal trial evidence rules", "govern admissibility of evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/3", some 12⟩, [⟨.power, "court", "revoke release and hold without conditions", ["clear and convincing evidence serious crime committed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or party", "refer to hearing finding at trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or party", "refer to hearing testimony at trial", [], ["used for impeachment purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on bail or conditions", ["serious crime not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/4", some 13⟩, [⟨.right, "defendant", "trial on original offense within 60 days", ["release revoked under subd. 3."], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on bail or conditions", ["not brought to trial within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "omit defendant-requested continuance delay from 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b/5", some 14⟩, [⟨.right, "defendant", "petition for reinstatement of release conditions", ["revocation circumstances altered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "altered conditions", "include dismissal, acquittal, or non-serious crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 15⟩, [⟨.power, "any circuit judge of county", "act under section", ["presiding judge not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [⟨.power, "district attorney and court", "proceed under sub. (6) and certify findings", [], [], "", "", "serious crime charged in another county", [], ""⟩,
        ⟨.duty, "circuit court for release county", "make revocation decision based on certified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 17⟩, [⟨.exemption, "bail or release order information", "need not conform to evidence rules", [], ["sub. (5) (b) 2.", "s. 901.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 18⟩, [⟨.effect, "this section", "does not limit other revocation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9m", some 19⟩, [⟨.right, "person with revoked bail", "expedited trial calendar and trial priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 20⟩, [], true⟩,
    ⟨⟨x9, "10/a", some 21⟩, [⟨.definition, "commission of a serious crime", "includes solicitation, conspiracy or attempt specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b", some 22⟩, [⟨.definition, "serious crime", "crimes specified in statutes listed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s969_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court", "include appearance and submission requirements in bond", ["bail admitted before sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "include appeal prosecution, appearance, surrender requirements", ["bail admitted upon appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "defendant", "receive copy of executed bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s969_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person released on conditions", "give written notice to clerk of address change", [], [], "within 48 hours after change", "", "", [], ""⟩,
        ⟨.duty, "court or clerk", "print address change requirement on all bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s969_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "officer or court", "bring arrested defendant before judge or return", ["arrested in another county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "release defendant on conditions to appear", [], [], "", "", "county where offense committed", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "judge", "record proceedings, certify minutes, forward bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s969_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "surety", "be resident of the state", [], ["surety under s. 345.61"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "surety", "be natural person", [], ["surety under s. 345.61"], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "be compensated for acting as surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "court", "require surety to justify by sworn affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "provide evidence of financial responsibility required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine sufficiency of bail at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "challenge sufficiency of surety in all cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s969_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "enter order declaring bail forfeited", ["bond conditions not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court", "set aside forfeiture order on conditions", ["justice does not require enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "defendant and sureties", "submit to court jurisdiction; appoint clerk agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond liability", "may be enforced without independent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "clerk", "mail notice of forfeiture order forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against defendant and surety", ["failure to appear within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "receive proceeds of the judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "serve motion and notice on clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "forthwith mail motion copies to sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [⟨.duty, "clerk", "apply cash deposit to recompense, costs, judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making cash deposit", "written notice of paragraph requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 6⟩, [⟨.duty, "court", "determine recompense amount for victim or estate", [], ["finds substantial reason not to"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine recompense in same manner as restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s969_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "sureties", "arrest principal and deliver to sheriff", ["desire discharge from bond obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "sureties", "deliver certified copies of warrant, order, bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "receive and retain principal", [], [], "until bailed or discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "sureties", "apply for order discharging liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sureties discharged from liability", ["satisfactory proof of compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s969_001, c_s969_01, c_s969_02, c_s969_03, c_s969_035, c_s969_04, c_s969_05, c_s969_065, c_s969_07, c_s969_08, c_s969_09, c_s969_10, c_s969_11, c_s969_12, c_s969_13, c_s969_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s969_001, c_s969_01, c_s969_02, c_s969_03, c_s969_035, c_s969_04, c_s969_05, c_s969_065, c_s969_07, c_s969_08, c_s969_09, c_s969_10, c_s969_11, c_s969_12, c_s969_13, c_s969_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T969.N0
