import UsLaw.Kernel.Norm
import States.NC.Code.T55D.S0

namespace States.NC.Rules.Code.T55D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T55D.«s55D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T55D.«s55D-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T55D.«s55D-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T55D.«s55D-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T55D.«s55D-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T55D.«s55D-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T55D.«s55D-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T55D.«s55D-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T55D.«s55D-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T55D.«s55D-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T55D.«s55D-20»
noncomputable abbrev x11 : Sec := States.NC.Code.T55D.«s55D-21»
noncomputable abbrev x12 : Sec := States.NC.Code.T55D.«s55D-22»
noncomputable abbrev x13 : Sec := States.NC.Code.T55D.«s55D-24»
noncomputable abbrev x14 : Sec := States.NC.Code.T55D.«s55D-26»
noncomputable abbrev x15 : Sec := States.NC.Code.T55D.«s55D-30»
noncomputable abbrev x16 : Sec := States.NC.Code.T55D.«s55D-31»
noncomputable abbrev x17 : Sec := States.NC.Code.T55D.«s55D-32»
noncomputable abbrev x18 : Sec := States.NC.Code.T55D.«s55D-33»
noncomputable abbrev x19 : Sec := States.NC.Code.T55D.«s55D-5»

noncomputable def c_s55D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Corporation or domestic corporation", "term defined in G.S. 55-1-40(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Deliver", "term defined in G.S. 55-1-40(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Entity", "term defined in G.S. 55-1-40(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Foreign corporation", "term defined in G.S. 55-1-40(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Foreign limited liability company", "foreign LLC in G.S. 57D-1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 5⟩, [⟨.definition, "Foreign limited liability limited partnership", "term defined in G.S. 59-102(4c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Foreign limited liability partnership", "term defined in G.S. 59-32(4g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Foreign limited partnership", "term defined in G.S. 59-102(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Foreign nonprofit corporation", "foreign corporation defined in G.S. 55A-1-40(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "Individual", "term defined in G.S. 55-1-40(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Limited liability company or domestic LLC", "LLC in G.S. 57D-1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Limited liability limited partnership", "term defined in G.S. 59-102(6a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "Limited liability partnership", "registered LLP in G.S. 59-32(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "Limited partnership or domestic limited partnership", "term defined in G.S. 59-102(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 14⟩, [⟨.definition, "Nonprofit corporation or domestic nonprofit corporation", "corporation defined in G.S. 55A-1-40(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 15⟩, [⟨.definition, "Person", "term defined in G.S. 55-1-40(16)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "filing document", "satisfy section and other statutory requirements", [], [], "to be entitled to filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "filing document", "be permitted or required to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "filing document", "contain required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "filing document", "be typewritten, printed, or acceptable electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "filing document", "be in English language", [], ["letters, numerals, or translated existence certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "entity document", "be executed by authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 12⟩, [⟨.duty, "executing person", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing document", "use facsimile or electronic signature; omit seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 13⟩, [⟨.duty, "filing document", "be on prescribed mandatory form", ["mandatory form prescribed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 14⟩, [⟨.duty, "filing document", "be delivered with applicable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14]⟩

noncomputable def c_s55D_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person submitting document", "request expedited filing only at submission", [], [], "at submission time", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "guarantee expedited filing of conforming document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "expedited filing fee", "two hundred dollars for same-day filing", [], [], "by noon; end of day", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "expedited filing fee", "one hundred dollars for 24-hour filing", [], [], "within 24 hours", "$100.00", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "collect expedited fees without prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55D_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "conduct advisory review of document upon request", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "person requesting review", "pay two hundred dollar fee", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify submitter of deficiencies preventing filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55D_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "document accepted for filing", "effective at date and time filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "document accepted for filing", "effective at specified time on filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.permission, "filing document", "specify delayed effective time and date", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.effect, "filing document", "effective at 11:59:59 P.M.", ["date specified without time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "effective document", "does not determine validity or correctness", [], ["designated statutory exceptions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55D_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "person on whose behalf document filed", "correct incorrect or defectively executed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.procedure, "person correcting document", "deliver articles of correction to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "articles of correction", "describe or attach copy of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "articles of correction", "specify incorrect statement or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "articles of correction", "correct statement or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "articles of correction", "effective retroactive to original document date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of correction", "effective when filed as to reliant persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55D_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Secretary of State", "file conforming delivered document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "maintain reproduced forms and destroy originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Secretary of State", "endorse \"Filed\", name, title, date, and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver copy to submitter and under 55D-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Secretary of State", "return refused document with explanation", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "correct apparent errors if authorized by submitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Secretary of State", "review and file satisfying documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.effect, "filing or refusing document", "does not affect validity of document", [], ["designated statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.effect, "filing or refusing document", "does not relate to correctness of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.effect, "filing or refusing document", "creates no presumption of validity or correctness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55D_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "submitter of refused document", "appeal refusal to Wake County Superior Court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "submitter of refused document", "file petition with court and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "submitter of refused document", "appeal determined by superior court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "order Secretary to file document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55D_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "certified copy of document", "conclusive evidence original on file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced certified copy of document", "considered original for all purposes and admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55D_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "person signing known false document", "commits offense", ["intent to deliver for filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55D_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "corporation", "name contain corporate word or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "limited liability company", "name contain LLC term or abbreviation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grandfathered L3C", "continue using L3C name", [], ["amends articles to change name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "limited partnership", "name contain LP term or abbreviation", [], ["limited liability limited partnership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "limited liability limited partnership", "name contain LLLP term or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "registered limited liability partnership", "name contain LLP term or abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.prohibition, "limited partnership", "name contain limited partner name", [], ["also general partner", "pre-existing business name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.prohibition, "specified entity", "name imply purpose other than permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.effect, "assumed or fictitious names", "not affected by corporate chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.effect, "name filing or registration", "grants no immunity against third-party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s55D_21 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "specified domestic entities", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "specified foreign entities", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "foreign limited liability partnerships", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "subject entity", "name distinguishable from existing registered names", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.duty, "subject entity", "name distinguishable from reserved or registered name", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.duty, "subject entity", "name distinguishable from adopted foreign fictitious name", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.permission, "person", "apply for indistinguishable name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "authorize use of requested name", ["prior user consents and changes name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 10⟩, [⟨.power, "Secretary of State", "authorize use of requested name", ["certified court judgment establishes right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.prohibition, "any entity", "use dissolved entity name", [], ["conditions in d/1 through d/4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 12⟩, [⟨.effect, "dissolved nonjudicial entity name", "available 120 days after dissolution", [], [], "120 days after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 13⟩, [⟨.effect, "administratively dissolved entity name", "available five years after effective date", [], [], "5 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 14⟩, [⟨.effect, "judicially dissolved entity name", "available 120 days after final judgment", [], [], "120 days after final judgment", "", "", [], ""⟩,
        ⟨.duty, "applicant for name", "certify no appeal or review pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 15⟩, [⟨.effect, "dissolved entity name", "available when dissolved entity changes name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55D_22 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "foreign corporation", "add corporate word or abbreviation to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.permission, "foreign limited liability company", "add LLC term or abbreviation to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.permission, "foreign limited partnership", "add LP term or abbreviation to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.permission, "foreign LLLP", "add LLLP term or abbreviation to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.permission, "foreign limited liability partnership", "add LLP term or abbreviation to name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.permission, "foreign entity", "use fictitious name if real unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [⟨.prohibition, "foreign entity changing to noncomplying name", "transact business under changed name", [], ["satisfies requirements and amends authorization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55D_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "foreign entity", "register distinguishable name or added name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "foreign entity", "file registration application with Secretary", [], [], "", "", "state of formation certificate attached", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "registered name", "applicant exclusive use through calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.permission, "entity with effective registration", "renew for successive years", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.effect, "untimely renewal application", "treated as new registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.right, "entity with effective registration", "transact business under name or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 7⟩, [⟨.permission, "entity with effective registration", "consent to name use by new domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 8⟩, [⟨.permission, "entity with effective registration", "consent to name use by changing domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 9⟩, [⟨.permission, "entity with effective registration", "consent to name use by foreign entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "terminates upon qualification or consent under name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55D_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "entity changing name", "record certificate of change", ["entity holds real property title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "entity acquiring title by operation", "record certificate of merger or conversion", [], [], "", "", "register of deeds of each county", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "Secretary of State", "issue uniform certificates for recordation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign entity", "record similar certificate by foreign authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "register of deeds", "record certificate as deed for same fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "register of deeds", "index former name as grantor, new as grantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55D_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "specified domestic and foreign entities", "continuously maintain registered office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 3⟩, [⟨.duty, "specified domestic and foreign entities", "maintain resident individual agent with identical office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 4⟩, [⟨.duty, "specified domestic and foreign entities", "maintain domestic entity agent with identical office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/c", some 5⟩, [⟨.duty, "specified domestic and foreign entities", "maintain authorized foreign entity agent with identical office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.duty, "registered agent", "forward served notice, process, demand to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55D_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "entity", "change registered office or registered agent", [], [], "", "", "file statement with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "entity", "state entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "entity", "state current registered office address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.procedure, "entity", "state new registered office address and county", ["registered office is to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.procedure, "entity", "state current registered agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.procedure, "entity", "state new registered agent and attach consent", ["registered agent is to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.procedure, "entity", "state agent business and registered office identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.permission, "registered agent changing business address", "change entity registered office address", [], [], "", "", "notify entity and file statement", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.permission, "specified entity", "change office or agent via annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55D_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "registered agent", "resign by filing statement with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "certify written notice mailed to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Secretary of State", "mail copies to registered and principal offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "registered agent appointment and office", "terminated and discontinued on 31st day", [], [], "31st day after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55D_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "any person", "serve process, notice, demand on registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Secretary of State", "becomes agent for service of process", ["agent lacking, absent, or authority revoked"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "deliver duplicate copies and fee to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "immediately mail copy to entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under subsection", "effective from date of service on Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Secretary of State", "keep record of served process and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "section", "does not affect other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55D_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Secretary of State", "adopt rules implementing Chapter responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55D_1, c_s55D_10, c_s55D_11, c_s55D_12, c_s55D_13, c_s55D_14, c_s55D_15, c_s55D_16, c_s55D_17, c_s55D_18, c_s55D_20, c_s55D_21, c_s55D_22, c_s55D_24, c_s55D_26, c_s55D_30, c_s55D_31, c_s55D_32, c_s55D_33, c_s55D_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55D_1, c_s55D_10, c_s55D_11, c_s55D_12, c_s55D_13, c_s55D_14, c_s55D_15, c_s55D_16, c_s55D_17, c_s55D_18, c_s55D_20, c_s55D_21, c_s55D_22, c_s55D_24, c_s55D_26, c_s55D_30, c_s55D_31, c_s55D_32, c_s55D_33, c_s55D_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T55D.N0
