import UsLaw.Kernel.Norm
import States.NC.Code.T164.S0

namespace States.NC.Rules.Code.T164.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T164.«s164-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T164.«s164-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T164.«s164-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T164.«s164-11.1»
noncomputable abbrev x4 : Sec := States.NC.Code.T164.«s164-11.2»
noncomputable abbrev x5 : Sec := States.NC.Code.T164.«s164-11.3»
noncomputable abbrev x6 : Sec := States.NC.Code.T164.«s164-11.4»
noncomputable abbrev x7 : Sec := States.NC.Code.T164.«s164-11.5»
noncomputable abbrev x8 : Sec := States.NC.Code.T164.«s164-11.6»
noncomputable abbrev x9 : Sec := States.NC.Code.T164.«s164-11.7»
noncomputable abbrev x10 : Sec := States.NC.Code.T164.«s164-11.8»
noncomputable abbrev x11 : Sec := States.NC.Code.T164.«s164-11.9»
noncomputable abbrev x12 : Sec := States.NC.Code.T164.«s164-12»
noncomputable abbrev x13 : Sec := States.NC.Code.T164.«s164-13»
noncomputable abbrev x14 : Sec := States.NC.Code.T164.«s164-14»
noncomputable abbrev x15 : Sec := States.NC.Code.T164.«s164-15»
noncomputable abbrev x16 : Sec := States.NC.Code.T164.«s164-16»
noncomputable abbrev x17 : Sec := States.NC.Code.T164.«s164-17»
noncomputable abbrev x18 : Sec := States.NC.Code.T164.«s164-18»
noncomputable abbrev x19 : Sec := States.NC.Code.T164.«s164-19»
noncomputable abbrev x20 : Sec := States.NC.Code.T164.«s164-2»
noncomputable abbrev x21 : Sec := States.NC.Code.T164.«s164-3»
noncomputable abbrev x22 : Sec := States.NC.Code.T164.«s164-35»
noncomputable abbrev x23 : Sec := States.NC.Code.T164.«s164-36»
noncomputable abbrev x24 : Sec := States.NC.Code.T164.«s164-37»
noncomputable abbrev x25 : Sec := States.NC.Code.T164.«s164-38»
noncomputable abbrev x26 : Sec := States.NC.Code.T164.«s164-39»
noncomputable abbrev x27 : Sec := States.NC.Code.T164.«s164-4»
noncomputable abbrev x28 : Sec := States.NC.Code.T164.«s164-40»
noncomputable abbrev x29 : Sec := States.NC.Code.T164.«s164-41»
noncomputable abbrev x30 : Sec := States.NC.Code.T164.«s164-42»
noncomputable abbrev x31 : Sec := States.NC.Code.T164.«s164-42.1»
noncomputable abbrev x32 : Sec := States.NC.Code.T164.«s164-42.2»
noncomputable abbrev x33 : Sec := States.NC.Code.T164.«s164-43»
noncomputable abbrev x34 : Sec := States.NC.Code.T164.«s164-44»
noncomputable abbrev x35 : Sec := States.NC.Code.T164.«s164-45»
noncomputable abbrev x36 : Sec := States.NC.Code.T164.«s164-47»
noncomputable abbrev x37 : Sec := States.NC.Code.T164.«s164-48»
noncomputable abbrev x38 : Sec := States.NC.Code.T164.«s164-49»
noncomputable abbrev x39 : Sec := States.NC.Code.T164.«s164-5»
noncomputable abbrev x40 : Sec := States.NC.Code.T164.«s164-50»
noncomputable abbrev x41 : Sec := States.NC.Code.T164.«s164-51»
noncomputable abbrev x42 : Sec := States.NC.Code.T164.«s164-6»
noncomputable abbrev x43 : Sec := States.NC.Code.T164.«s164-7»
noncomputable abbrev x44 : Sec := States.NC.Code.T164.«s164-8»
noncomputable abbrev x45 : Sec := States.NC.Code.T164.«s164-9»

noncomputable def c_s164_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "revision", "General Statutes of North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite revision by specified titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Legislative Services Office", "publish cumulative supplements and replacement volumes", [], [], "within six months after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Legislative Services Office", "publish interim supplement every six months", [], [], "periodically every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "Legislative Services Office", "rearrange order of chapters and divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "Legislative Services Office", "provide titles and catchlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "Legislative Services Office", "adopt uniform numbering system and renumber sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.power, "Legislative Services Office", "rearrange definitions in alphabetical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.power, "Legislative Services Office", "rearrange lists of counties in alphabetical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 8⟩, [⟨.power, "Legislative Services Office", "make non-substantive arrangement and form changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s164_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "printed supplements and replacement volumes", "establish prima facie general and permanent laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "any person", "cite cumulative and interim supplements as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "1945 through 1957 Cumulative Supplements", "prima facie evidence of North Carolina laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "G.S. 26-1 through 105-462", "reenacted and designated Volumes 2A, 2B, 2C", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and collateral material", "excluded from reenactment of Volumes 2A-2C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "G.S. 106-1 through 166-13", "reenacted and designated Volumes 3A, 3B, 3C", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "1953 acts prior to Feb 18", "not invalidated or repealed by reenactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and collateral material", "excluded from reenactment of Volumes 3A-3C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "G.S. 1-1 through 27-59", "reenacted and designated Volumes 1A, 1B, 1C", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "1955 acts prior to Feb 11", "not invalidated or repealed by enactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and collateral material", "excluded from enactment of Volumes 1A-1C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "G.S. 83-1 through 105-462", "reenacted and designated Replacement Volume 2C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "G.S. 117-1 through 150-34", "reenacted and designated Replacement Volume 3B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "1959 acts prior to Feb 24", "not invalidated or repealed by enactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and collateral material", "excluded from enactment of Volumes 2C and 3B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_11_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "G.S. 53-1 through 82-18", "reenacted and designated Replacement Volume 2B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "G.S. 106-1 through 116-185", "reenacted and designated Replacement Volume 3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "1961 acts prior to Mar 14", "not invalidated or repealed by enactment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and collateral material", "excluded from enactment of Volumes 2B and 3A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_11_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "General Statutes Volumes 2B, 2C", "reenacted as 1965 Replacement Volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "General Statutes Volumes 3B, 3C", "reenacted as 1964 Replacement Volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "enactment of replacement volumes", "does not repeal 1965 Session acts", [], [], "prior to May 14, 1965", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and editorial notes", "excluded from enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_11_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "General Statutes Volume 1C", "reenacted as 1965 Replacement Volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "1950 Recompiled Volume 2A", "reenacted as 1966 Replacement Volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "1960 Replacement Volume 3A", "reenacted as 1966 Replacement Volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "enactment of replacement volumes", "does not repeal 1967 Session acts", [], [], "prior to ratification date", "", "", [], ""⟩,
        ⟨.exemption, "appended annotations and editorial notes", "excluded from enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164_11_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "General Statutes Volume 1A", "reenacted as 1969 Replacement Volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "General Statutes Volume 1B", "reenacted as 1969 Replacement Volume", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reenactment and designation", "not ratification of editors' placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1970 Interim Supplement sections", "treated as within bound volume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "The General Statutes Commission", "created and established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "The General Statutes Commission", "located within General Assembly administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "General Statutes Commission", "advise and cooperate with LSO", [], [], "", "", "statute research and correction", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "General Statutes Commission", "advise and cooperate with LSO", [], [], "", "", "preparation of supplements", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "General Statutes Commission", "make continuing study of modern codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "General Statutes Commission", "recommend substantive statutory changes to Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "General Statutes Commission", "receive and consider proposed legal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.appropriation, "General Statutes Commission", "use funds for personnel and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s164_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "president of State Bar", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "General Statutes Commission", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "dean of UNC law school", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "dean of Duke law school", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.power, "dean of Wake Forest law", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "Speaker of House", "appoint one member from House", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.power, "President Pro Tempore of Senate", "appoint one member from Senate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.power, "Governor", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.power, "dean of NCCU law school", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.power, "president of Bar Association", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.power, "dean of Campbell law school", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/12", some 12⟩, [⟨.power, "dean of Elon law school", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x14, "a/14", some 14⟩, [⟨.power, "dean of High Point law", "appoint one member to Commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 15⟩, [], true⟩,
    ⟨⟨x14, "c", some 16⟩, [⟨.procedure, "specified appointing authorities", "make appointments in even-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified appointing authorities", "make appointments in odd-numbered years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission appointments", "two-year terms beginning September 1", [], [], "expiring August 31", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 17⟩, [⟨.duty, "original appointing authority", "appoint new member for unexpired term", ["member vacancy exists"], ["member continuing under subsection f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 18⟩, [⟨.duty, "appointing authorities", "report appointments to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 19⟩, [⟨.effect, "terms of Commission members", "continue until successor appointed and reported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s164_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "General Statutes Commission", "hold at least two regular meetings", [], [], "one June, one November", "at least 2 meetings", "held in Raleigh", [], ""⟩,
        ⟨.power, "General Statutes Commission", "establish schedule for other regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or two members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Statutes Commission", "hold other meetings anywhere in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "General Statutes Commission", "elect chair and vice-chair", [], [], "regular June meeting, odd years; for 2 years", "", "", [], ""⟩,
        ⟨.effect, "Revisor of Statutes", "ex officio secretary of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "General Statutes Commission", "elect or authorize chair appoint committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Statutes Commission", "adopt policies and guidelines under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "General Statutes Commission", "submit biennial report to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Statutes Commission", "report recommended legislation to annual sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "Commission members", "per diem under GS 138-5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "subsistence and travel allowance provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "all uncontained public and general statutes", "repealed", [], ["exceptions and limitations in this Chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "repeal or omission", "revive previously repealed statute or law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1943 regular session statutes", "repeal conflicting General Statutes provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "repeal in G.S. 164-2", "does not affect prior acts, rights, proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pending proceedings", "conformed when necessary to General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "Sentencing and Policy Advisory Commission", "established", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Sentencing and Policy Advisory Commission", [], [], "", "", "Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Commission", "evaluate sentencing laws and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recommend sentencing law modifications to Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report recommendations to General Assembly annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Commission", "evaluate juvenile dispositional laws and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recommend juvenile dispositional law modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report juvenile recommendations to Assembly annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Chief Justice", "appoint judge as Commission Chairman", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "Chief Judge or designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "Secretary of Adult Correction/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "Post-Release Supervision Chairman/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.effect, "Superior Court Judges President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.effect, "District Court Judges President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.effect, "Sheriff's Association President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.effect, "Chiefs of Police President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "Governor", "appoint public member not licensed attorney", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "Lieutenant Governor", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "Speaker of House", "appoint three members of House", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.power, "President Pro Tempore of Senate", "appoint three members of Senate", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.power, "President Pro Tempore of Senate", "appoint Community Colleges representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.power, "Speaker of House", "appoint business community member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.power, "Chief Justice", "appoint criminal defense attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.effect, "District Attorneys President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.power, "Lieutenant Governor", "appoint Victim Assistance Network member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 18⟩, [⟨.power, "Commission Chairman", "appoint rehabilitated former prison inmate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 19⟩, [⟨.effect, "County Commissioners President/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 20⟩, [⟨.power, "Governor", "appoint academic community member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 21⟩, [⟨.power, "Attorney General", "appoint self or staff member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 22⟩, [⟨.power, "Governor", "appoint Bar Association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 23⟩, [⟨.power, "Commission Chairman", "appoint criminal or juvenile justice worker", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 24⟩, [⟨.effect, "Clerks of Superior Court/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "26", some 25⟩, [], true⟩,
    ⟨⟨x24, "27", some 26⟩, [⟨.effect, "Secretary of Public Safety/designee", "serves as member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Commission", "meet at least four times yearly", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.power, "Chairman or four members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s164_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Commission members", "two-year terms", [], ["resigned or removed"], "", "2 years", "", [], ""⟩,
        ⟨.effect, "ex officio or designee members", "serve only during tenure of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker and President Pro Tempore", "remove their legislative appointees without cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies before term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "remove member only for cause", [], ["Speaker and Pro Tempore appointees"], "", "", "", [], ""⟩,
        ⟨.right, "Commission member", "hearing before removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person making designation", "make another designation", [], ["successor in office may designate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission members", "receive salary for serving", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "receive subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Commission", "employ Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "compile Commission work and draft legislation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ staff and contract for services", ["Chairman approves", "funds permit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet in legislative buildings or AOC", ["Legislative Services Commission approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission staff", "use office space provided by AOC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "repeal of statutes", "does not affect prior offenses penalties liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission", "develop correctional population simulation model", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "first priority to apply simulation model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or Chairman", "make simulation model available to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Commission", "develop juvenile population simulation model", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "first priority to apply juvenile model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or Chairman", "make juvenile model available to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commission", "classify offenses into felony and misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "Commission", "consider nature and degree of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "Commission", "consider deterrent effect of classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "Commission", "consider current statewide incidence of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "Commission", "consider rights of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "Commission", "assign suggested range of punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s164_42 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Commission", "recommend active imprisonment structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Commission", "recommend probation structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Commission", "recommend suspended sentence and probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "Commission", "recommend presumptively appropriate length of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "Commission", "recommend concurrent or consecutive imprisonment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "Commission", "recommend maximum confinement for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.duty, "Commission", "formulate structures consistent with statutory goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 8⟩, [⟨.duty, "Commission", "consider nature and characteristics of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 9⟩, [⟨.duty, "Commission", "consider offense severity in relation to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 10⟩, [⟨.duty, "Commission", "consider mitigating and aggravating defendant characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 11⟩, [⟨.duty, "Commission", "consider defendant's prior convictions count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 12⟩, [⟨.duty, "Commission", "consider correctional capacity and community sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 13⟩, [⟨.duty, "Commission", "consider rights of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 14⟩, [⟨.duty, "Commission", "consider felony minimum parole eligibility percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 15⟩, [⟨.duty, "Commission", "consider misdemeanor minimum parole percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 16⟩, [⟨.duty, "Commission", "consider GS 164-42.1 policy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 17⟩, [⟨.duty, "Commission", "include estimate of correctional impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "present alternative structures within operating capacity", ["projections exceed standard capacity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard operating capacity", "expected capacity available after bond expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s164_42_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "Commission", "determine criminal justice needs and policy priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "Commission", "determine and acquire needed criminal justice information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "Commission", "identify critical criminal justice problems and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "Commission", "assess cost-effectiveness of criminal justice funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "Commission", "recommend goals and standards for fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "Commission", "recommend means to improve deterrent and rehabilitative capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.duty, "Commission", "propose plans, programs, and legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.duty, "Commission", "determine sentencing structures for parole decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.duty, "Commission", "examine mandatory lengths versus minimum mandatory deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [⟨.duty, "Commission", "examine good time and gain time practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/11", some 11⟩, [⟨.duty, "Commission", "study value of presentence reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/12", some 12⟩, [⟨.duty, "Commission", "consider rehabilitative potential and appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/13", some 13⟩, [⟨.duty, "Commission", "examine imprisonment impact on offenders' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/14", some 14⟩, [⟨.duty, "Commission", "examine imprisonment impact on restitution ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/15", some 15⟩, [⟨.duty, "Commission", "study need for constitutional punishment amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/16", some 16⟩, [⟨.duty, "Commission", "study costs of crime and incarceration deterrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 17⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 18⟩, [⟨.duty, "Commission", "determine juvenile justice needs and policy priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 19⟩, [⟨.duty, "Commission", "determine and acquire needed juvenile justice information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 20⟩, [⟨.duty, "Commission", "identify critical juvenile justice problems and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 21⟩, [⟨.duty, "Commission", "assess cost-effectiveness of juvenile justice funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 22⟩, [⟨.duty, "Commission", "recommend goals and standards for juvenile funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s164_42_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commission", "recommend community corrections strategy and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s164_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Commission", "perform two primary duties and secondary duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish subcommittees or advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 1⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 2⟩, [⟨.purpose, "General Assembly", "prioritize offense classification and sentencing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 3⟩, [⟨.purpose, "General Assembly", "prioritize proposals under 164-42.1 and 164-42.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "Commission", "report findings and recommendations to General Assembly", [], [], "1991 Regular Session", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "Commission", "report progress on classifications and sentencing structures", [], [], "1992 Session; within 30 days 1993 Session", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "Commission", "monitor justice systems and recommend ongoing methods", ["primary duties accomplished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.duty, "Commission or its successor", "review proposed offense legislation and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.duty, "Commission or its successor", "determine classification placement for new offense proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or its successor", "recommend proper classification if unassigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 9⟩, [⟨.duty, "Commission or its successor", "determine consistency of proposed classification changes; report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 10⟩, [⟨.duty, "Commission or its successor", "meet to review bills", [], [], "within 10 days after bill filing deadline", "", "", [], ""⟩,
        ⟨.duty, "Commission or its successor", "include simulation model analysis in bill report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s164_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Commission", "collect, develop, and maintain statistical data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "provide requested data to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "considered engaged in administration of criminal justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold open meetings; make information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Commission", "apply for, accept, and use aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Director of AOC", "administer, direct, and supervise Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise statutory powers independently of Director", [], ["management functions"], "", "", "", [], ""⟩,
        ⟨.definition, "management functions", "planning, organizing, staffing, directing, coordinating, budgeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_47 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Judicial Department and DAC", "jointly evaluate programs and report biennially", [], [], "by April 15 of even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "Sentencing Commission", "coordinate data collection for expanded database", [], [], "during 1998-99 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "each evaluated program", "assist Commission in developing systems and data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_48 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Judicial Department", "conduct biennial juvenile recidivism studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "provide requested data to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sentencing Commission", "report study results to legislative committees", [], [], "by May 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_49 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Judicial Department", "conduct biennial JCPC grant effectiveness studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "provide requested data to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sentencing Commission", "report effectiveness results to legislative committees", [], [], "by May 1 of odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "repeal of statutes", "does not affect pending actions or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pending actions and proceedings", "conformed when necessary to General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_50 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Judicial Department and DAC", "jointly evaluate Justice Reinvestment Act implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "present annual evaluation report to legislative committees", [], [], "by April 15 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_51 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Judicial Department", "develop five-year bed space projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies and local facilities", "furnish requested bed space data to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report projections to legislative committees annually", [], [], "annually after February 15, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "officeholders under repealed statutes", "continue in office according to tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "specified local and special statutes", "exempt from repeal by General Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "General Statutes of North Carolina", "in force from December 31, 1943", [], [], "after December 31, 1943", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Division of Legislative Drafting", "complete and perfect 1943 General Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Legislative Drafting", "change numbering, transfer sections, and make corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed volumes of General Statutes", "deemed accurate codification of 1943 statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s164_1, c_s164_10, c_s164_11, c_s164_11_1, c_s164_11_2, c_s164_11_3, c_s164_11_4, c_s164_11_5, c_s164_11_6, c_s164_11_7, c_s164_11_8, c_s164_11_9, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_2, c_s164_3, c_s164_35, c_s164_36, c_s164_37, c_s164_38, c_s164_39, c_s164_4, c_s164_40, c_s164_41, c_s164_42, c_s164_42_1, c_s164_42_2, c_s164_43, c_s164_44, c_s164_45, c_s164_47, c_s164_48, c_s164_49, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_7, c_s164_8, c_s164_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s164_1, c_s164_10, c_s164_11, c_s164_11_1, c_s164_11_2, c_s164_11_3, c_s164_11_4, c_s164_11_5, c_s164_11_6, c_s164_11_7, c_s164_11_8, c_s164_11_9, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_16, c_s164_17, c_s164_18, c_s164_19, c_s164_2, c_s164_3, c_s164_35, c_s164_36, c_s164_37, c_s164_38, c_s164_39, c_s164_4, c_s164_40, c_s164_41, c_s164_42, c_s164_42_1, c_s164_42_2, c_s164_43, c_s164_44, c_s164_45, c_s164_47, c_s164_48, c_s164_49, c_s164_5, c_s164_50, c_s164_51, c_s164_6, c_s164_7, c_s164_8, c_s164_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T164.N0
