import UsLaw.Kernel.Norm
import States.MN.Code.T501C.S0
import States.MN.Code.T521A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T609.S1

namespace States.MN.Rules.Code.T521A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T521A.«s521A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T521A.«s521A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T521A.«s521A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T521A.«s521A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T521A.«s521A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T521A.«s521A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T521A.«s521A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T521A.«s521A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T521A.«s521A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T521A.«s521A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T521A.«s521A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T521A.«s521A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T521A.«s521A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T521A.«s521A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T521A.«s521A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T521A.«s521A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T521A.«s521A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T521A.«s521A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T521A.«s521A.19»

noncomputable def c_s521A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "cited as Revised Uniform Fiduciary Access to Digital Assets Act", [], [], "", "", "", [], "This chapter may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Account", "arrangement under terms-of-service agreement where custodian manages digital asset or provides services", [], [], "", "", "", [], "\"Account\" means an arrangement under"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Agent", "attorney-in-fact granted authority under a durable or nondurable power of attorney", [], [], "", "", "", [], "\"Agent\" means an attorney-in-fact"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Carries", "engages in the transmission of an electronic communication", [], [], "", "", "", [], "\"Carries\" means engages in the"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Catalog of electronic communications", "information identifying persons, time, date, and electronic addresses of user's communications", [], [], "", "", "", [], "\"Catalog of electronic communications\" means"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Conservator", "person appointed by court to manage living individual's estate", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-401», "", none⟩], "\"Conservator\" means a person appointed"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 7⟩, [⟨.definition, "Content of an electronic communication", "information concerning communication substance or meaning sent or received by user", [], [], "", "", "", [], "\"Content of an electronic communication\" means"⟩], true⟩,
    ⟨⟨x1, "7/2", some 8⟩, [⟨.definition, "Content of an electronic communication", "stored, carried, or maintained by public communication or computing service custodian", [], [], "", "", "", [], "is in electronic storage by a"⟩], true⟩,
    ⟨⟨x1, "7/3", some 9⟩, [⟨.definition, "Content of an electronic communication", "not readily accessible to the public", [], [], "", "", "", [], "is not readily accessible to the"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Court", "court as defined in section 524.1-201, clause (9)", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.1-201», "", none⟩], "\"Court\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Custodian", "person that carries, maintains, processes, receives, or stores user's digital asset", [], [], "", "", "", [], "\"Custodian\" means a person that"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Designated recipient", "person chosen by user via online tool to administer digital assets", [], [], "", "", "", [], "\"Designated recipient\" means a person"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Digital asset", "electronic record in which an individual has a right or interest", [], ["underlying asset or liability not electronic record"], "", "", "", [], "\"Digital asset\" means an electronic"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Electronic", "relating to electrical, digital, magnetic, wireless, optical, electromagnetic, or similar technology", [], [], "", "", "", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Electronic communication", "meaning given in 18 U.S.C. section 2510(12) as amended", [], [], "", "", "", [], "\"Electronic communication\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [⟨.definition, "Electronic communication service", "custodian providing user ability to send or receive electronic communication", [], [], "", "", "", [], "\"Electronic communication service\" means a"⟩], true⟩,
    ⟨⟨x1, "15", some 17⟩, [⟨.definition, "Fiduciary", "original, additional, or successor personal representative, conservator, agent, or trustee", [], [], "", "", "", [], "\"Fiduciary\" means an original, additional,"⟩], true⟩,
    ⟨⟨x1, "16", some 18⟩, [⟨.definition, "Information", "data, text, images, videos, sounds, codes, programs, software, databases, or similar material", [], [], "", "", "", [], "\"Information\" means data, text, images,"⟩], true⟩,
    ⟨⟨x1, "17", some 19⟩, [⟨.definition, "Online tool", "custodian service allowing user to direct disclosure or nondisclosure to third person", [], [], "", "", "", [], "\"Online tool\" means an electronic"⟩], true⟩,
    ⟨⟨x1, "18", some 20⟩, [⟨.definition, "Person", "individual, estate, business entity, government, agency, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, estate,"⟩], true⟩,
    ⟨⟨x1, "19", some 21⟩, [⟨.definition, "Personal representative", "meaning given in section 524.1-201", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.1-201», "", none⟩], "\"Personal representative\" has the meaning"⟩], true⟩,
    ⟨⟨x1, "20", some 22⟩, [⟨.definition, "Power of attorney", "record granting agent authority to act for principal under chapter 523", [], [], "", "", "", [], "\"Power of attorney\" means a"⟩], true⟩,
    ⟨⟨x1, "21", some 23⟩, [⟨.definition, "Principal", "individual who grants authority to an agent in power of attorney", [], [], "", "", "", [], "\"Principal\" means an individual who"⟩], true⟩,
    ⟨⟨x1, "22", some 24⟩, [⟨.definition, "Protected person", "individual with appointed conservator or pending conservator appointment application", [], [], "", "", "", [], "\"Protected person\" means an individual"⟩], true⟩,
    ⟨⟨x1, "23", some 25⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically and retrievable", [], [], "", "", "", [], "\"Record\" means information that is"⟩], true⟩,
    ⟨⟨x1, "24", some 26⟩, [⟨.definition, "Remote computing service", "custodian providing user processing services or digital asset storage via electronic communications system", [], [], "", "", "", [], "\"Remote computing service\" means a"⟩], true⟩,
    ⟨⟨x1, "25", some 27⟩, [⟨.definition, "Terms-of-service agreement", "agreement controlling relationship between user and custodian", [], [], "", "", "", [], "\"Terms-of-service agreement\" means an"⟩], true⟩,
    ⟨⟨x1, "26", some 28⟩, [⟨.definition, "Trustee", "fiduciary with legal title to property creating beneficial interest in another", [], [], "", "", "", [], "\"Trustee\" means a fiduciary with"⟩], true⟩,
    ⟨⟨x1, "27", some 29⟩, [⟨.definition, "User", "person that has an account with a custodian", [], [], "", "", "", [], "\"User\" means a person that"⟩], true⟩,
    ⟨⟨x1, "28", some 30⟩, [⟨.definition, "Will", "includes codicil, executor-appointing instrument, and testamentary-revoking or revising instrument", [], [], "", "", "", [], "\"Will\" includes a codicil, testamentary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s521A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "Chapter 521A", "applies to fiduciary acting under will or power of attorney", [], [], "", "", "", [], "a fiduciary acting under a"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "Chapter 521A", "applies to personal representative acting for decedent", [], [], "", "", "", [], "a personal representative acting for"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "Chapter 521A", "applies to conservatorship proceeding", [], [], "", "", "", [], "a conservatorship proceeding; and"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "Chapter 521A", "applies to trustee acting under trust", [], [], "", "", "", [], "a trustee acting under a"⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "Chapter 521A", "applies to custodian", ["user resides or resided in state at death"], [], "", "", "Minnesota", [], "This chapter applies to a"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.exemption, "Chapter 521A", "does not apply to employer digital asset used by employee in ordinary business", [], [], "", "", "", [], "This chapter does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "user", "may use online tool to direct disclosure or nondisclosure of digital assets", [], [], "", "", "", [], "user may use an online"⟩,
        ⟨.effect, "online tool direction", "overrides contrary direction in will, trust, power of attorney, or record", ["tool allows user modification or deletion at all times"], [], "", "", "", [⟨x3, "a", some 0⟩], "overrides a contrary direction by"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "user", "may allow or prohibit disclosure to fiduciary in will, trust, or record", ["user has not used or custodian has not provided online tool"], [], "", "", "", [⟨x3, "a", some 0⟩], "user may allow or prohibit"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "user direction", "overrides contrary provision in terms-of-service agreement lacking affirmative distinct assent", [], [], "", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 1⟩], "overrides a contrary provision in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "this chapter", "not change or impair custodian or user rights under agreement", [], [], "", "", "", [], "not change or impair a right"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "this chapter", "not give fiduciary or designated recipient new or expanded rights", [], [], "", "", "", [], "not give a fiduciary or designated"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "fiduciary's or designated recipient's access", "may be modified or eliminated by user, federal law, or agreement", [], ["user provided direction under 521A.04"], "", "", "", [⟨x3, "", none⟩], "may be modified or eliminated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "custodian", "grant fiduciary or designated recipient full access to account", [], [], "", "", "", [], "grant a fiduciary or designated recipient"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "custodian", "grant fiduciary or designated recipient partial access to account", [], [], "", "", "", [], "grant a fiduciary or designated recipient"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.permission, "custodian", "provide copy of digital asset accessible by user", [], [], "", "", "", [], "provide a fiduciary or designated recipient"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.permission, "custodian", "assess reasonable administrative charge for disclosure cost", [], [], "", "", "", [], "assess a reasonable administrative charge"⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.exemption, "custodian", "need not disclose digital asset deleted by user", [], [], "", "", "", [], "need not disclose under this chapter"⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.exemption, "custodian", "need not disclose assets if segregation imposes undue burden", ["disclosure directed or requested for some assets"], [], "", "", "", [], "need not disclose the assets"⟩], true⟩,
    ⟨⟨x5, "d/1", some 7⟩, [⟨.permission, "custodian or fiduciary", "seek court order to disclose subset limited by date", ["custodian believes direction imposes undue burden"], [], "", "", "", [], "seek an order from the court"⟩], true⟩,
    ⟨⟨x5, "d/2", some 8⟩, [⟨.permission, "custodian or fiduciary", "seek court order to disclose all digital assets", ["custodian believes direction imposes undue burden"], [], "", "", "", [], "all of the user's digital"⟩], true⟩,
    ⟨⟨x5, "d/3", some 9⟩, [⟨.permission, "custodian or fiduciary", "seek court order to disclose none of user's digital assets", ["custodian believes direction imposes undue burden"], [], "", "", "", [], "none of the user's digital"⟩], true⟩,
    ⟨⟨x5, "d/4", some 10⟩, [⟨.permission, "custodian or fiduciary", "seek court order to disclose assets to court in chambers", ["custodian believes direction imposes undue burden"], [], "", "", "", [], "all of the user's digital assets"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s521A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "custodian", "disclose content of electronic communication to personal representative", ["deceased user consented or court directs", "representative gives items 1 to 5"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x6, "4", some 3⟩, ⟨x6, "5", some 4⟩, ⟨States.MN.Code.T524.«s524.3-1201», "", none⟩], "custodian shall disclose to the personal"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "5/i", some 5⟩, [], true⟩,
    ⟨⟨x6, "5/ii", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/iii", some 7⟩, [], true⟩,
    ⟨⟨x6, "5/iii/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/iii/B", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/iii/C", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/iii/D", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s521A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "custodian", "disclose catalog of communications and digital assets to representative", ["representative gives items 1 to 4"], ["user prohibited disclosure or court directs otherwise"], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "4", some 3⟩, ⟨States.MN.Code.T524.«s524.3-1201», "", none⟩], "custodian shall disclose to the personal"⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/ii", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/iii", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/iv", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/iv/A", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/iv/B", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s521A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "custodian", "disclose content of electronic communications to agent", ["power of attorney expressly grants authority", "agent gives items 1 to 4"], ["directed otherwise by principal or court"], "", "", "", [⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 2⟩, ⟨x8, "4", some 3⟩], "custodian shall disclose to the agent"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x8, "4/ii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "custodian", "disclose catalog and other digital assets of principal to authorized agent", ["agent gives custodian required items"], ["ordered by court", "directed by principal", "provided by power of attorney"], "", "", "", [], "custodian shall disclose to an agent"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/ii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "custodian", "disclose digital assets of account held in trust to trustee original user", [], ["ordered by court", "provided in a trust"], "", "", "", [], "custodian shall disclose to a trustee"⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "custodian", "disclose content of electronic communications to non-original trustee", ["trustee gives custodian required items"], ["ordered by court", "directed by user", "provided in trust"], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩], "custodian shall disclose to a trustee"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x11, "4/ii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "custodian", "disclose catalog and other digital assets to non-original trustee", ["trustee gives custodian required items"], ["ordered by court", "directed by user", "provided in trust"], "", "", "", [⟨States.MN.Code.T501C.«s501C.1013», "", none⟩], "custodian shall disclose to a trustee"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x12, "4/ii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "grant conservator access to digital assets of protected person", [], [], "after opportunity for hearing", "", "", [], "court may grant a conservator access"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "custodian", "disclose catalog and other digital assets to conservator", ["conservator gives custodian required items"], ["ordered by court", "directed by user"], "", "", "", [], "custodian shall disclose to a conservator"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/3/i", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.permission, "conservator", "request custodian suspend or terminate account for good cause", ["accompanied by certified court order"], [], "", "", "", [], "conservator with general authority to manage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s521A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "fiduciary", "exercise duty of care in managing digital assets", [], [], "", "", "", [], "the duty of care;"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "fiduciary", "exercise duty of loyalty in managing digital assets", [], [], "", "", "", [], "the duty of loyalty; and"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "fiduciary", "exercise duty of confidentiality in managing digital assets", [], [], "", "", "", [], "the duty of confidentiality."⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.effect, "fiduciary's or designated recipient's authority", "subject to applicable terms of service", [], ["provided otherwise in section 521A.04"], "", "", "", [⟨x3, "", none⟩], "is subject to the applicable terms"⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.effect, "fiduciary's or designated recipient's authority", "subject to other applicable law, including copyright", [], [], "", "", "", [], "is subject to other applicable law"⟩], true⟩,
    ⟨⟨x14, "b/3", some 7⟩, [⟨.effect, "fiduciary's authority", "limited by the scope of fiduciary's duties", [], [], "", "", "", [], "limited by the scope of the"⟩], true⟩,
    ⟨⟨x14, "b/4", some 8⟩, [⟨.prohibition, "fiduciary or designated recipient", "not impersonate the user", [], [], "", "", "", [], "may not be used to impersonate"⟩], true⟩,
    ⟨⟨x14, "c", some 9⟩, [⟨.right, "fiduciary", "access digital asset not held by custodian or terms-of-service", [], [], "", "", "", [], "has the right to access any"⟩], true⟩,
    ⟨⟨x14, "d", some 10⟩, [⟨.effect, "fiduciary", "deemed authorized user under computer fraud and access laws", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.891», "", none⟩], "is an authorized user of the"⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 12⟩, [⟨.right, "fiduciary", "access property and digital asset stored in it", [], [], "", "", "", [], "has the right to access the"⟩], true⟩,
    ⟨⟨x14, "e/2", some 13⟩, [⟨.effect, "fiduciary", "deemed authorized user under computer fraud and access laws", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.891», "", none⟩], "is an authorized user for the"⟩], true⟩,
    ⟨⟨x14, "f", some 14⟩, [⟨.permission, "custodian", "disclose account information to fiduciary to terminate account", [], [], "info required to terminate account", "", "", [], "may disclose information in an account"⟩], true⟩,
    ⟨⟨x14, "g", some 15⟩, [⟨.permission, "fiduciary", "request custodian to terminate user's account", [], [], "", "", "", [], "may request a custodian to terminate"⟩], true⟩,
    ⟨⟨x14, "g/1", some 16⟩, [⟨.procedure, "fiduciary", "accompany termination request with certified death certificate", ["user is deceased"], [], "", "", "", [], "certified copy of the death certificate"⟩], true⟩,
    ⟨⟨x14, "g/2", some 17⟩, [⟨.procedure, "fiduciary", "accompany termination request with appointment, affidavit, order, power, or trust", [], [], "", "", "", [], "certified copy of the letter of"⟩], true⟩,
    ⟨⟨x14, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x14, "i", some 19⟩, [], false⟩,
    ⟨⟨x14, "ii", some 20⟩, [], false⟩,
    ⟨⟨x14, "iii", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s521A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "custodian", "comply with request to disclose assets or terminate account", [], [], "within 60 days of required information", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "custodian shall comply with a request"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.procedure, "court", "include finding that compliance does not violate 18 USC 2702", [], [], "", "", "", [⟨x15, "a", some 0⟩], "must contain a finding that compliance"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "custodian", "notify user of request for disclosure or account termination", [], [], "", "", "", [], "may notify the user that a"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.permission, "custodian", "deny request if aware of lawful account access after request", [], [], "", "", "", [], "may deny a request under this"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 5⟩, [⟨.exemption, "custodian", "chapter does not limit obtaining court order specifying account ownership", [], [], "", "", "", [], "chapter does not limit a custodian's"⟩], true⟩,
    ⟨⟨x15, "e/2", some 6⟩, [⟨.exemption, "custodian", "chapter does not limit obtaining court order specifying consent", [], [], "", "", "", [], "specifies that there is sufficient consent"⟩], true⟩,
    ⟨⟨x15, "e/3", some 7⟩, [⟨.exemption, "custodian", "chapter does not limit obtaining court order containing legal findings", [], [], "", "", "", [], "contains a finding required by law"⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.exemption, "custodian and its officers, employees, and agents", "immune from liability for good-faith compliance with chapter", [], [], "", "", "", [], "immune from liability for an act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "court or agency", "consider need to promote uniformity among adopting states", [], [], "", "", "", [], "consideration must be given to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "modifies E-SIGN Act except section 101(c) and section 103(b) notices", [], [], "", "", "", [], "modifies, limits, or supersedes the Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions or applications of chapter", [], [], "", "", "", [], "invalidity does not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s521A_01, c_s521A_02, c_s521A_03, c_s521A_04, c_s521A_05, c_s521A_06, c_s521A_07, c_s521A_08, c_s521A_09, c_s521A_10, c_s521A_11, c_s521A_12, c_s521A_13, c_s521A_14, c_s521A_15, c_s521A_16, c_s521A_17, c_s521A_18, c_s521A_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s521A_01, c_s521A_02, c_s521A_03, c_s521A_04, c_s521A_05, c_s521A_06, c_s521A_07, c_s521A_08, c_s521A_09, c_s521A_10, c_s521A_11, c_s521A_12, c_s521A_13, c_s521A_14, c_s521A_15, c_s521A_16, c_s521A_17, c_s521A_18, c_s521A_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T521A.N0
