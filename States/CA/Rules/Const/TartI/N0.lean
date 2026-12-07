import UsLaw.Kernel.Norm
import States.CA.Const.TartI.S0
import States.CA.Const.TartIV.S0

namespace States.CA.Rules.Const.TartI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartI.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartI.«s1.1»
noncomputable abbrev x2 : Sec := States.CA.Const.TartI.«s10»
noncomputable abbrev x3 : Sec := States.CA.Const.TartI.«s11»
noncomputable abbrev x4 : Sec := States.CA.Const.TartI.«s12»
noncomputable abbrev x5 : Sec := States.CA.Const.TartI.«s13»
noncomputable abbrev x6 : Sec := States.CA.Const.TartI.«s14»
noncomputable abbrev x7 : Sec := States.CA.Const.TartI.«s14.1»
noncomputable abbrev x8 : Sec := States.CA.Const.TartI.«s15»
noncomputable abbrev x9 : Sec := States.CA.Const.TartI.«s16»
noncomputable abbrev x10 : Sec := States.CA.Const.TartI.«s17»
noncomputable abbrev x11 : Sec := States.CA.Const.TartI.«s18»
noncomputable abbrev x12 : Sec := States.CA.Const.TartI.«s19»
noncomputable abbrev x13 : Sec := States.CA.Const.TartI.«s2»
noncomputable abbrev x14 : Sec := States.CA.Const.TartI.«s20»
noncomputable abbrev x15 : Sec := States.CA.Const.TartI.«s21»
noncomputable abbrev x16 : Sec := States.CA.Const.TartI.«s22»
noncomputable abbrev x17 : Sec := States.CA.Const.TartI.«s23»
noncomputable abbrev x18 : Sec := States.CA.Const.TartI.«s24»
noncomputable abbrev x19 : Sec := States.CA.Const.TartI.«s25»
noncomputable abbrev x20 : Sec := States.CA.Const.TartI.«s26»
noncomputable abbrev x21 : Sec := States.CA.Const.TartI.«s27»
noncomputable abbrev x22 : Sec := States.CA.Const.TartI.«s28»
noncomputable abbrev x23 : Sec := States.CA.Const.TartI.«s29»
noncomputable abbrev x24 : Sec := States.CA.Const.TartI.«s3»
noncomputable abbrev x25 : Sec := States.CA.Const.TartI.«s30»
noncomputable abbrev x26 : Sec := States.CA.Const.TartI.«s31»
noncomputable abbrev x27 : Sec := States.CA.Const.TartI.«s32»
noncomputable abbrev x28 : Sec := States.CA.Const.TartI.«s4»
noncomputable abbrev x29 : Sec := States.CA.Const.TartI.«s5»
noncomputable abbrev x30 : Sec := States.CA.Const.TartI.«s6»
noncomputable abbrev x31 : Sec := States.CA.Const.TartI.«s7»
noncomputable abbrev x32 : Sec := States.CA.Const.TartI.«s7.5»
noncomputable abbrev x33 : Sec := States.CA.Const.TartI.«s8»
noncomputable abbrev x34 : Sec := States.CA.Const.TartI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "people", "have inalienable rights including life, liberty, property, safety, happiness, and privacy", [], [], "", "", "", [], "All people are by nature free"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "not deny or interfere with an individual’s reproductive freedom", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x31, "", none⟩], "The state shall not deny or"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "government", "unreasonably detain witnesses", [], [], "", "", "", [], "Witnesses may not be unreasonably detained"⟩,
        ⟨.prohibition, "government", "imprison person in civil action for debt or tort", [], [], "", "", "", [], "not be imprisoned in a civil"⟩,
        ⟨.prohibition, "government", "imprison person in peacetime for militia fine", [], [], "in peacetime", "", "", [], "in peacetime for a militia fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "government", "suspend habeas corpus", [], ["required by public safety in rebellion or invasion"], "", "", "", [], "Habeas corpus may not be suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "any person", "be released on bail by sufficient sureties", [], ["capital crimes", "violent/sexual felonies with harm risk", "felony threats"], "", "", "", [], "released on bail by sufficient sureties"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "person charged with capital crime", "release on bail", ["facts evident or presumption great"], [], "", "", "", [], "Capital crimes when the facts are"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "person charged with violent or sexual felony", "release on bail", ["facts evident", "clear and convincing evidence shows substantial bodily harm risk"], [], "", "", "", [], "Felony offenses involving acts of violence"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "person charged with felony threat", "release on bail", ["facts evident", "clear and convincing evidence shows threat of great bodily harm"], [], "", "", "", [], "Felony offenses when the facts are"⟩,
        ⟨.prohibition, "court", "require excessive bail", [], [], "", "", "", [], "Excessive bail may not be required"⟩,
        ⟨.duty, "court", "consider offense seriousness, criminal record, and appearance probability", [], [], "", "", "", [], "court shall take into consideration the"⟩,
        ⟨.permission, "court", "release person on own recognizance", [], [], "", "", "", [], "released on his or her own recognizance"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "people", "be secure against unreasonable seizures and searches", [], [], "", "", "", [], "right of the people to be secure"⟩,
        ⟨.prohibition, "state", "issue warrant", [], ["on probable cause supported by oath", "particularly describing place persons things"], "", "", "", [], "warrant may not issue except on probable"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "state", "prosecute felonies by indictment or by information after examination", [], [], "", "", "", [], "Felonies shall be prosecuted as provided"⟩,
        ⟨.duty, "peace officer", "take accused before magistrate without unnecessary delay", [], [], "charged by complaint under penalty of perjury", "", "", [], "shall be taken without unnecessary delay"⟩,
        ⟨.duty, "magistrate", "give defendant complaint copy, inform of counsel right, allow time", [], [], "defendant brought before magistrate", "", "", [], "magistrate shall immediately give the defendant"⟩,
        ⟨.duty, "magistrate", "read complaint to defendant", ["defendant requests"], [], "", "", "", [], "on the defendant’s request read the complaint"⟩,
        ⟨.duty, "magistrate", "require peace officer to transmit message to defendant's counsel", ["defendant requests"], [], "", "", "within the county where court located", [], "require a peace officer to transmit"⟩,
        ⟨.right, "person charged with crime", "interpreter throughout proceedings", ["unable to understand English"], [], "", "", "", [], "right to an interpreter throughout the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s14_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "hold postindictment preliminary hearing", ["felony is prosecuted by indictment"], [], "", "", "", [], "there shall be no postindictment preliminary"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "defendant in criminal cause", "speedy public trial, counsel, confront witnesses, compel attendance", [], [], "", "", "", [], "right to a speedy public trial"⟩,
        ⟨.power, "Legislature", "provide for deposition of witness in presence of defendant", [], [], "", "", "", [], "Legislature may provide for the deposition"⟩,
        ⟨.prohibition, "state", "twice put person in jeopardy for same offense", [], [], "", "", "", [], "Persons may not twice be put"⟩,
        ⟨.prohibition, "state", "compel person to witness against themselves in criminal cause", [], [], "", "", "", [], "be compelled in a criminal cause"⟩,
        ⟨.prohibition, "state", "deprive person of life liberty or property without due process", [], [], "", "", "", [], "deprived of life, liberty, or property"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "all persons", "trial by jury", [], [], "", "", "", [], "Trial by jury is an inviolate right"⟩,
        ⟨.effect, "verdict", "three-fourths of jury may render verdict", [], [], "", "", "in civil cause", [], "three-fourths of the jury may render"⟩,
        ⟨.permission, "parties in criminal cause", "waive jury by consent in open court", [], [], "", "", "", [], "jury may be waived in a criminal"⟩,
        ⟨.permission, "parties in civil cause", "waive jury by consent prescribed by statute", [], [], "", "", "", [], "jury may be waived by the consent"⟩,
        ⟨.effect, "jury size", "consist of 12 persons or lesser number agreed", [], [], "", "", "in civil causes", [], "jury shall consist of 12 persons"⟩,
        ⟨.power, "Legislature", "provide jury shall consist of 8 persons or lesser", [], ["causes within appellate jurisdiction of court of appeal"], "", "", "civil causes", [], "Legislature may provide that the jury"⟩,
        ⟨.effect, "jury size", "consist of 12 persons", [], [], "", "", "criminal actions charging felony", [], "felony is charged, the jury shall"⟩,
        ⟨.effect, "jury size", "consist of 12 persons or lesser number agreed", [], [], "", "", "criminal actions charging misdemeanor", [], "misdemeanor is charged, the jury shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state", "inflict cruel or unusual punishment or impose excessive fines", [], [], "", "", "", [], "Cruel or unusual punishment may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "treason against the State", "levying war against it, adhering to enemies, giving aid/comfort", [], [], "", "", "", [], "Treason against the State consists only"⟩,
        ⟨.prohibition, "court", "convict person of treason", [], ["evidence of two witnesses to overt act", "or confession in open court"], "", "", "", [], "person may not be convicted of treason"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "State or public entity", "take or damage private property for public use", ["just compensation paid first"], [], "", "", "", [], "Private property may be taken or damaged"⟩,
        ⟨.power, "Legislature", "provide for possession by condemnor upon deposit of probable just compensation", [], [], "", "", "", [], "Legislature may provide for possession by the"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "State and local governments", "acquire owner-occupied residence by eminent domain to convey to private person", [], [], "", "", "", [⟨x12, "e/1", some 5⟩, ⟨x12, "e/2", some 6⟩, ⟨x12, "e/3", some 7⟩, ⟨x12, "e/4", some 8⟩], "prohibited from acquiring by eminent domain"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "State or local government", "subdivision b prohibition on acquiring owner-occupied residence", ["exercising eminent domain for health, safety, crime, emergency, contamination"], [], "", "", "", [⟨x12, "b", some 1⟩], "Subdivision (b) of this section does not"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "State or local government", "subdivision b prohibition on acquiring owner-occupied residence", ["acquiring private property for public work or improvement"], [], "", "", "", [⟨x12, "b", some 1⟩, ⟨x12, "e/5", some 9⟩], "Subdivision (b) of this section does not"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.definition, "Conveyance", "transfer of real property whether by sale, lease, gift, franchise, otherwise", [], [], "", "", "", [], "“Conveyance” means a transfer of real"⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.definition, "Local government", "any city, county, district, authority, regional entity, redevelopment agency, political subdivision", [], [], "", "", "", [], "“Local government” means any city, including"⟩], true⟩,
    ⟨⟨x12, "e/3", some 7⟩, [⟨.definition, "Owner-occupied residence", "real property improved with single-family residence principal residence for one year, including ADU", [], [], "", "", "", [], "“Owner-occupied residence” means real property that"⟩], true⟩,
    ⟨⟨x12, "e/4", some 8⟩, [⟨.definition, "Person", "any individual or association, or any business entity", [], [], "", "", "", [], "“Person” means any individual or association"⟩], true⟩,
    ⟨⟨x12, "e/5", some 9⟩, [⟨.definition, "Public work or improvement", "facilities or infrastructure for public services, utilities, disaster recovery, incidental private uses", [], [], "", "", "", [], "“Public work or improvement” means facilities"⟩], true⟩,
    ⟨⟨x12, "e/6", some 10⟩, [⟨.definition, "State", "State of California and any of its agencies or departments", [], [], "", "", "", [], "“State” means the State of California"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "person", "freely speak, write, and publish sentiments on all subjects", [], [], "", "", "", [], "Every person may freely speak, write"⟩,
        ⟨.prohibition, "law", "not restrain or abridge liberty of speech or press", [], [], "", "", "", [], "A law may not restrain or"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "body having subpoena power", "not adjudge specified press or broadcast personnel in contempt for nondisclosure", [], [], "", "", "", [], "shall not be adjudged in contempt"⟩,
        ⟨.definition, "unpublished information", "information not disseminated to the public by person from whom sought", [], [], "", "", "", [], "“unpublished information” includes information not disseminated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "Noncitizens", "same property rights as citizens", [], [], "", "", "", [], "Noncitizens have the same property rights as"⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "property", "property owned before marriage or acquired by gift, will, inheritance is separate", [], [], "", "", "", [], "Property owned before marriage or acquired during"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "State or local government", "condition right to vote or hold office by property qualification", [], [], "", "", "", [], "right to vote or hold office may"⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county", "draw and summon one or more grand juries at least once yearly", [], [], "at least once a year", "", "each county", [], "One or more grand juries shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "California Constitution", "rights guaranteed are not dependent on US Constitution", [], [], "", "", "", [], "Rights guaranteed by this Constitution are not"⟩,
        ⟨.duty, "courts of this State", "construe enumerated criminal defendant rights consistently with US Constitution", [], [], "", "", "", [], "shall be construed by the courts of"⟩,
        ⟨.prohibition, "courts of this State", "construe Constitution to afford greater rights to criminal defendants or juveniles than US", [], [], "", "", "", [], "shall not be construed by the courts"⟩,
        ⟨.prohibition, "courts of this State", "construe declaration of rights to impair or deny others retained by people", [], [], "", "", "", [], "declaration of rights may not be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "people", "fish upon and from public lands and waters of the State", [], ["upon lands set aside for fish hatcheries"], "", "", "", [], "people shall have the right to fish"⟩,
        ⟨.prohibition, "State", "sell or transfer State land without reserving public right to fish", [], [], "", "", "", [], "no land owned by the State shall"⟩,
        ⟨.prohibition, "Legislature", "enact law making it crime to enter public lands to fish planted fish", [], [], "", "", "", [], "no law shall ever be passed making"⟩,
        ⟨.power, "Legislature", "provide by statute for fishing seasons and conditions", [], [], "", "", "", [], "legislature may by statute, provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "California Constitution provisions", "provisions are mandatory and prohibitory", [], ["expressly declared to be otherwise"], "", "", "", [], "provisions of this Constitution are mandatory and"⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "statutes of this State", "death penalty statutes in effect on February 17, 1972 are in full force", [], [], "on February 17, 1972", "", "", [], "All statutes of this State in effect"⟩,
        ⟨.effect, "death penalty", "not deemed cruel or unusual punishment or contravening this Constitution", [], [], "", "", "", [⟨x30, "", none⟩], "death penalty provided for under those statutes"⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.purpose, "People of California", "declare crime impacts statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.purpose, "People of California", "declare crime victims rights paramount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.purpose, "People of California", "declare victims rights pervade justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.purpose, "People of California", "declare collective public safety expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.purpose, "People of California", "declare rights to sufficient punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.purpose, "People of California", "declare victims entitled to finality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.right, "students and staff", "be safe on campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.purpose, "People of California", "declare criminal justice laws amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 10⟩, [⟨.right, "victim", "treatment with fairness and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 11⟩, [⟨.right, "victim", "reasonable protection from defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 12⟩, [⟨.right, "victim", "consideration of safety in bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 13⟩, [⟨.right, "victim", "prevent disclosure of confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 14⟩, [⟨.right, "victim", "refuse interview deposition or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 15⟩, [⟨.right, "victim", "notice and conferral with prosecution", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/7", some 16⟩, [⟨.right, "victim", "notice and presence at proceedings", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/8", some 17⟩, [⟨.right, "victim", "be heard at proceedings", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/9", some 18⟩, [⟨.right, "victim", "speedy trial and prompt conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/10", some 19⟩, [⟨.right, "victim", "provide information for presentence investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/11", some 20⟩, [⟨.right, "victim", "receive presentence report", ["requested", "available to defendant"], ["portions made confidential by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/12", some 21⟩, [⟨.right, "victim", "information regarding conviction and custody", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/13", some 22⟩, [], true⟩,
    ⟨⟨x22, "b/13/A", some 23⟩, [⟨.purpose, "People of California", "seek and secure restitution right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/13/B", some 24⟩, [⟨.duty, "court", "order restitution in every case", ["victim suffers loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/13/C", some 25⟩, [⟨.duty, "collecting agency", "apply collections first to restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/14", some 26⟩, [⟨.right, "victim", "prompt return of property", [], [], "no longer needed as evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/15", some 27⟩, [⟨.right, "victim", "participate in parole procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/16", some 28⟩, [⟨.right, "victim", "safety considered before parole decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/17", some 29⟩, [⟨.right, "victim", "be informed of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 31⟩, [⟨.power, "victim or representative", "enforce rights in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act promptly on enforcement request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 32⟩, [⟨.effect, "cause of action", "no damage action created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 33⟩, [⟨.effect, "victims", "other rights are not denied or disparaged", [], [], "", "", "", [], "shall not be construed to deny"⟩,
        ⟨.permission, "court", "extend right to be heard at sentencing to harmed persons", [], [], "", "", "", [], "court in its discretion may extend"⟩,
        ⟨.duty, "parole authority", "extend right to be heard at parole hearing to harmed persons", [], [], "", "", "", [], "parole authority shall extend the right"⟩], true⟩,
    ⟨⟨x22, "e", some 34⟩, [⟨.definition, "victim", "person suffering direct or threatened harm from crime or delinquent act", [], ["person in custody", "accused", "not in best interests of minor"], "", "", "", [], "“victim” is a person who suffers"⟩], true⟩,
    ⟨⟨x22, "f", some 35⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 36⟩, [⟨.right, "students and staff", "attend safe, secure and peaceful campuses", [], [], "", "", "public schools, colleges, and universities", [], "inalienable right to attend campuses"⟩], true⟩,
    ⟨⟨x22, "f/2", some 37⟩, [⟨.prohibition, "court", "exclude relevant evidence in criminal or juvenile proceedings", [], ["statute enacted by two-thirds vote", "existing privilege, hearsay, or press rules"], "", "", "", [], "relevant evidence shall not be excluded"⟩], true⟩,
    ⟨⟨x22, "f/3", some 38⟩, [⟨.permission, "person", "be released on bail by sufficient sureties", [], ["capital crimes with evident facts or presumption"], "", "", "", [], "may be released on bail"⟩,
        ⟨.prohibition, "judge or magistrate", "require excessive bail", [], [], "", "", "", [], "Excessive bail may not be required"⟩,
        ⟨.duty, "judge or magistrate", "consider public protection, victim safety, offense, record, and appearance probability", [], [], "", "", "", [], "judge or magistrate shall take into"⟩,
        ⟨.permission, "court", "release person on own recognizance subject to bail factors", [], [], "", "", "", [], "may be released on his or"⟩,
        ⟨.duty, "court", "give prosecutor and victim notice and opportunity to be heard", ["person arrested for serious felony", "hearing held before release"], [], "", "", "", [], "prosecuting attorney and the victim shall"⟩,
        ⟨.duty, "judge or magistrate", "state reasons in record and include in court minutes", [], [], "granting or denying bail or own recognizance", "", "", [], "reasons for that decision shall be"⟩], true⟩,
    ⟨⟨x22, "f/4", some 39⟩, [⟨.duty, "court", "use prior felony conviction without limitation for impeachment or enhancement", [], [], "", "", "", [], "shall subsequently be used without limitation"⟩,
        ⟨.duty, "prosecutor", "prove prior felony conviction to trier of fact", [], [], "prior felony is element of felony offense", "", "", [], "shall be proven to the trier"⟩], true⟩,
    ⟨⟨x22, "f/5", some 40⟩, [⟨.duty, "state", "carry out sentences in compliance with court orders without diminution for overcrowding", [], [], "", "", "", [], "shall be carried out in compliance"⟩,
        ⟨.duty, "legislative branch", "ensure sufficient funding to adequately house inmates for full terms", [], ["statutorily authorized credits"], "", "", "", [], "legislative branch shall ensure sufficient funding"⟩], true⟩,
    ⟨⟨x22, "f/6", some 41⟩, [⟨.purpose, "people of California", "reform excessive parole hearing process for benefit of victims", [], [], "", "", "", [], "parole hearing process must be reformed"⟩], true⟩,
    ⟨⟨x22, "g", some 42⟩, [⟨.definition, "serious felony", "any crime defined in Penal Code section 1192.7(c)", [], [], "", "", "", [], "“serious felony” is any crime defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "people of the State of California", "due process of law and speedy and public trial", [], [], "", "", "criminal cases", [], "right to due process of law"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "people", "instruct representatives, petition government, and assemble freely", [], [], "", "", "", [], "The people have the right to instruct"⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.right, "people", "have access to information concerning conduct of the people’s business", [], [], "", "", "", [], "The people have the right of access"⟩,
        ⟨.duty, "public bodies and officials", "meetings and writings shall be open to public scrutiny", [], [], "", "", "", [⟨x24, "b/1", some 2⟩], "meetings of public bodies and the writings"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "authority", "be broadly construed if furthering access, narrowly construed if limiting", [], [], "", "", "", [], "shall be broadly construed if it furthers"⟩,
        ⟨.procedure, "adopting body", "adopt limitations on access with findings demonstrating protected interest and need", ["adopted after effective date of subdivision"], [], "", "", "", [], "shall be adopted with findings demonstrating"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "subdivision b", "does not supersede or modify Section 1 right of privacy", [], [], "", "", "", [⟨x0, "", none⟩], "Nothing in this subdivision supersedes or modifies"⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "subdivision b", "does not supersede or modify any constitutional provision", [], [], "", "", "", [⟨x31, "", none⟩], "Nothing in this subdivision supersedes or modifies"⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.exemption, "constitutional or statutory exception", "not repealed or nullified by subdivision b", ["in effect on effective date of subdivision"], [], "", "", "", [], "This subdivision does not repeal or nullify"⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.exemption, "legislative confidentiality protections", "not repealed, nullified, superseded, or modified by subdivision b", [], [], "", "", "", [⟨States.CA.Const.TartIV.«s7», "", none⟩], "Nothing in this subdivision repeals, nullifies"⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.duty, "local agency", "comply with California Public Records Act and Ralph M. Brown Act", [], [], "", "", "", [⟨x24, "b/1", some 2⟩], "each local agency is hereby required"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "courts", "construe Constitution to prohibit joining of criminal cases", [], [], "", "", "", [], "shall not be construed by the"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "hearsay evidence", "admissible at preliminary hearings as prescribed", [], [], "", "", "", [], "hearsay evidence shall be admissible at"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "discovery", "reciprocal in nature in criminal cases as prescribed", [], [], "", "", "", [], "discovery in criminal cases shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "State", "not discriminate against or grant preferential treatment based on protected traits", [], [], "", "", "public employment, education, contracting", [], "shall not discriminate against, or grant"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "this section", "apply only to action taken after effective date", [], [], "", "", "", [], "apply only to action taken after"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "State", "bona fide qualifications based on sex reasonably necessary", [], [], "", "", "public employment, education, contracting", [⟨x26, "a", some 0⟩], "bona fide qualifications based on sex"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.exemption, "court order or consent decree", "not invalidated if in force as of effective date", [], [], "", "", "", [⟨x26, "a", some 0⟩], "invalidating any court order or consent"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.exemption, "State", "action necessary to maintain eligibility for federal program losing funds", [], [], "", "", "", [⟨x26, "a", some 0⟩], "action which must be taken to"⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.definition, "State", "State itself, city, county, public university, school district, or political subdivision", [], [], "", "", "", [], "“State” shall include, but not necessarily"⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.effect, "remedies for violations", "same as otherwise available under California antidiscrimination law", [], [], "", "", "", [], "remedies available for violations of this"⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.effect, "this section", "self-executing, implemented to maximum extent permitted, and severable", [], [], "", "", "", [], "section shall be self-executing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "person convicted of nonviolent felony", "eligible for parole consideration after completing full term for primary offense", [], [], "", "", "", [], "eligible for parole consideration after completing"⟩], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.definition, "full term for the primary offense", "longest term imposed excluding enhancements, consecutive sentences, or alternative sentences", [], [], "", "", "", [], "full term for the primary offense"⟩], true⟩,
    ⟨⟨x27, "a/2", some 3⟩, [⟨.power, "Department of Corrections and Rehabilitation", "award credits earned for good behavior and approved achievements", [], [], "", "", "", [], "authority to award credits earned for"⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "Department of Corrections and Rehabilitation", "adopt regulations in furtherance of these provisions", [], [], "", "", "", [], "adopt regulations in furtherance of these"⟩,
        ⟨.duty, "Secretary of the Department of Corrections and Rehabilitation", "certify that regulations protect and enhance public safety", [], [], "", "", "", [], "certify that these regulations protect and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "any person", "enjoy free exercise of religion without discrimination or preference", [], [], "", "", "", [], "Free exercise and enjoyment of religion"⟩,
        ⟨.prohibition, "Legislature", "make law respecting establishment of religion", [], [], "", "", "", [], "make no law respecting an establishment"⟩,
        ⟨.exemption, "any person", "be deemed incompetent witness or juror for religious beliefs", [], [], "", "", "", [], "not incompetent to be a witness"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "military", "be subordinate to civil power", [], [], "", "", "", [], "military is subordinate to civil power"⟩,
        ⟨.prohibition, "government", "maintain standing army in peacetime", [], [], "in peacetime", "", "", [], "standing army may not be maintained"⟩,
        ⟨.prohibition, "soldiers", "be quartered in any house", [], ["prescribed by law in wartime", "with owner consent in peacetime"], "", "", "", [], "Soldiers may not be quartered"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "practice slavery", [], [], "", "", "", [], "Slavery is prohibited"⟩,
        ⟨.prohibition, "any person", "practice involuntary servitude", [], ["to punish crime"], "", "", "", [], "Involuntary servitude is prohibited except"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "any person", "receive due process of law and equal protection", [], [], "", "", "", [], "deprived of life, liberty, or property"⟩,
        ⟨.prohibition, "court of this State", "impose pupil assignment or transportation obligations beyond federal 14th Amendment", [], [], "", "", "", [], "no court of this State may"⟩,
        ⟨.duty, "court of this State", "modify pupil assignment or transportation order to conform to subdivision", [], ["precluded by Constitution of United States"], "", "", "", [], "shall, upon application to a court"⟩,
        ⟨.duty, "all courts", "give first precedence over civil actions to specified proceedings", [], [], "", "", "", [], "give such actions or proceedings first precedence"⟩,
        ⟨.permission, "governing board of school district", "voluntarily continue or commence school integration plan", [], [], "", "", "", [], "voluntarily continuing or commencing a school"⟩,
        ⟨.purpose, "Legislature and people of California", "find amendment serves compelling public interests", [], [], "", "", "", [], "find and declare that this amendment"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.prohibition, "government", "grant privileges or immunities not granted equally to all citizens", [], [], "", "", "", [], "not be granted privileges or immunities"⟩,
        ⟨.power, "Legislature", "alter or revoke granted privileges or immunities", [], [], "", "", "", [], "Privileges or immunities granted by the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "any person", "marry as a fundamental right", [], [], "", "", "", [], "right to marry is a fundamental right"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.purpose, "section", "further rights to life, liberty, safety, happiness, privacy", [], [], "", "", "", [⟨x0, "", none⟩], "in furtherance of both of the"⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.purpose, "section", "further rights to due process and equal protection", [], [], "", "", "", [⟨x31, "", none⟩], "guaranteed by Section 7"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any entity", "disqualify person from business, profession, or employment for protected characteristics", [], [], "", "", "", [], "may not be disqualified from entering"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "Legislature", "pass bill of attainder, ex post facto law, or contract impairment", [], [], "", "", "", [], "bill of attainder, ex post facto"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s14_1, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s14_1, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s4, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartI.N0
