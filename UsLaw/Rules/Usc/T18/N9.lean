import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T18.N9
open UsLaw

noncomputable def c_s553 : Coverage :=
  { sec := UsLaw.Usc.T18.«s553»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s553», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["knowingly imports or exports stolen vehicle equipment vessel aircraft"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to 10 years or both", cond := ["knowingly imports or exports vehicle or equipment with altered ID"], exc := ["b/1", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T18.«s553», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s553», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T18.«s553», "b/2/B", some 7⟩], quote := "identification number of such motor vehicle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply", cond := ["removal obliteration tampering or alteration caused by collision or fire"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "Subsection (a)(2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply to motor vehicle", cond := ["alteration is not a violation of law"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "in the case of a motor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a)(2) does not apply to off-highway equipment", cond := ["alteration would not violate law if equipment were motor vehicle"], refs := [⟨UsLaw.Usc.T18.«s553», "a/2", some 2⟩], quote := "would not be a violation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/1", some 9⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "defined as in cited reference", quote := "“motor vehicle” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/2", some 10⟩, rules := [{ kind := .definition, who := "off-highway mobile equipment", what := "self-propelled agricultural, construction, or special use equipment for land not highway", quote := "“off-highway mobile equipment” means any self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/3", some 11⟩, rules := [{ kind := .definition, who := "vessel", what := "defined as in section 401 Tariff Act 1930", quote := "“vessel” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/4", some 12⟩, rules := [{ kind := .definition, who := "aircraft", what := "defined as in cited reference", quote := "“aircraft” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5/A", some 14⟩, rules := [{ kind := .definition, who := "identification number", what := "in case of motor vehicle, defined as in cited reference", quote := "in the case of a motor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s553», "c/5/B", some 15⟩, rules := [{ kind := .definition, who := "identification number", what := "number or symbol assigned by manufacturer to identify vehicle equipment part", quote := "in the case of any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s554 : Coverage :=
  { sec := UsLaw.Usc.T18.«s554»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s554», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title, imprisonment up to 10 years, or both", cond := ["exports merchandise contrary to law or facilitates such exportation"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s554», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "defined as in section 545", refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555 : Coverage :=
  { sec := UsLaw.Usc.T18.«s555»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title and imprisonment up to 20 years", cond := ["knowingly constructs or finances unauthorized border tunnel"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title and imprisonment up to 10 years", cond := ["knows or recklessly disregards construction or use on owned land"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "maximum imprisonment term doubled", cond := ["uses border tunnel to smuggle aliens goods drugs weapons terrorists"], refs := [⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to a maximum term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s555», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "same penalties as for underlying attempt or conspiracy offense", cond := ["attempts or conspires to commit offense under (a) or (c)"], refs := [⟨UsLaw.Usc.T18.«s555», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s555», "c", some 2⟩], quote := "subject to the same penalties as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T18.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s592», "", none⟩, rules := [{ kind := .penalty, who := "officer or person in civil, military, or naval service", what := "fine, imprisonment up to 5 years, and disqualification from office", cond := ["brings or keeps troops at polls"], exc := ["necessary to repel armed enemies of US"], quote := "shall be fined under this title" },
        { kind := .right, who := "officer or member of armed forces", what := "exercise right of suffrage in belonging election district", cond := ["otherwise qualified under State law"], quote := "exercising the right of suffrage in" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T18.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s593», "", none⟩, rules := [{ kind := .penalty, who := "officer or member of Armed Forces", what := "fine, imprisonment up to 5 years, and disqualification from office", cond := ["interferes with election officers, voting qualifications, or voter exercise"], quote := "Shall be fined under this title" },
        { kind := .right, who := "officer or member of Armed Forces", what := "exercise right of suffrage in belonging district", cond := ["otherwise qualified under State law"], quote := "exercising the right of suffrage in" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T18.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s594», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["intimidates or coerces voter for Federal candidate election"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T18.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s595», "", none⟩, rules := [{ kind := .penalty, who := "administrative employee", what := "fine under title or imprisonment up to one year or both", cond := ["uses official authority to interfere with Federal candidate election"], quote := "shall be fined under this title" },
        { kind := .exemption, who := "officer or employee", what := "educational, research, religious, philanthropic, cultural entity acts not unlawful", quote := "This section shall not prohibit or" }] }],
    worded := [none] }

noncomputable def c_s596 : Coverage :=
  { sec := UsLaw.Usc.T18.«s596»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s596», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["polls Armed Forces member on candidate choice or publishes results"], quote := "shall be fined under this title" },
        { kind := .definition, who := "poll", what := "request for information requiring answer made with intent of compiling results", quote := "The word “poll” means any" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T18.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s597», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["makes offers solicits or accepts expenditure to influence vote"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "person", what := "fine under title or imprisonment up to two years or both", cond := ["willfully makes offers solicits or accepts expenditure to influence vote"], quote := "if the violation was willful, shall" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T18.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s598», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title or imprisonment up to one year or both", cond := ["uses relief appropriations or authority to interfere with voting right"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s599 : Coverage :=
  { sec := UsLaw.Usc.T18.«s599»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s599», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["promises appointment to position for candidacy support"], quote := "promises or pledges the appointment" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 2 years imprisonment, or both", cond := ["promises appointment to position for candidacy support", "violation was willful"], quote := "if the violation was willful" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6», "", none⟩, rules := [{ kind := .definition, who := "department", what := "executive department enumerated in 5 USC 101 unless context indicates otherwise", scope := "title 18", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "means one of the executive departments" },
        { kind := .definition, who := "agency", what := "department, independent establishment, commission, authority, board, bureau, or government corporation", scope := "title 18", quote := "includes any department, independent establishment" }] }],
    worded := [none] }

noncomputable def c_s600 : Coverage :=
  { sec := UsLaw.Usc.T18.«s600»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s600», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["promises federal benefit as reward for political activity"], quote := "promises any employment, position, compensation" }] }],
    worded := [none] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6001», "1", some 0⟩, rules := [{ kind := .definition, who := "agency of the United States", what := "executive or military department, specified commissions, boards, or registrar", quote := "“agency of the United States” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6001», "2", some 1⟩, rules := [{ kind := .definition, who := "other information", what := "any book, paper, document, record, recording, or other material", quote := "“other information” includes any book, paper" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6001», "3", some 2⟩, rules := [{ kind := .definition, who := "proceeding before an agency of the United States", what := "proceeding with authority to subpoena, take testimony, or receive information", quote := "“proceeding before an agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6001», "4", some 3⟩, rules := [{ kind := .definition, who := "court of the United States", what := "Supreme Court, courts of appeals, district, bankruptcy, and other listed courts", quote := "“court of the United States” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6002», "", none⟩, rules := [{ kind := .prohibition, who := "witness", what := "refuse to comply with immunity order on self-incrimination basis", cond := ["order communicated by presiding person"], quote := "witness may not refuse to comply with" },
        { kind := .prohibition, who := "United States", what := "use compelled testimony or derived info in criminal case against witness", exc := ["prosecution for perjury, false statement, or failure to comply"], quote := "no testimony or other information compelled under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6002», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6003 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6003»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6003», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue immunity order upon US attorney request", refs := [⟨UsLaw.Usc.T18.«s6003», "b", some 1⟩], quote := "court for the judicial district in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6003», "b", some 1⟩, rules := [{ kind := .power, who := "United States attorney", what := "request immunity order with designated Department of Justice official approval", cond := ["testimony necessary to public interest and witness likely refuses"], refs := [⟨UsLaw.Usc.T18.«s6003», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s6003», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s6003», "b/2", some 3⟩], quote := "United States attorney may, with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6003», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6004 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6004»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6004», "a", some 0⟩, rules := [{ kind := .power, who := "agency of the United States", what := "issue order requiring individual to give testimony or information", cond := ["Attorney General approves", "in accordance with subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s6004», "b", some 1⟩], quote := "agency may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6004», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency of the United States", what := "issue order under subsection (a)", cond := ["information may be necessary to public interest"], refs := [⟨UsLaw.Usc.T18.«s6004», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s6004», "b/2", some 3⟩], quote := "may issue an order under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6004», "b/2", some 3⟩, rules := [{ kind := .power, who := "agency of the United States", what := "issue order under subsection (a)", cond := ["individual has refused or is likely to refuse"], refs := [⟨UsLaw.Usc.T18.«s6004», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s6004», "b/1", some 2⟩], quote := "refused or is likely to refuse to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6005 : Coverage :=
  { sec := UsLaw.Usc.T18.«s6005»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s6005», "a", some 0⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue order requiring individual to give testimony or information", cond := ["requested by authorized representative", "in accordance with subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s6005», "b", some 1⟩], quote := "United States district court shall issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s6005», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States district court", what := "find request approved by majority of Members present", when := "proceeding before or ancillary to House", refs := [⟨UsLaw.Usc.T18.«s6005», "a", some 0⟩], quote := "approved by an affirmative vote of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6005», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "United States district court", what := "find request approved by two-thirds of committee members", when := "proceeding before or ancillary to committee", refs := [⟨UsLaw.Usc.T18.«s6005», "a", some 0⟩], quote := "approved by an affirmative vote of two-thirds" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6005», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "United States district court", what := "find Attorney General served with notice ten days prior", refs := [⟨UsLaw.Usc.T18.«s6005», "a", some 0⟩], quote := "Attorney General was served with notice" }] },
      { loc := ⟨UsLaw.Usc.T18.«s6005», "c", some 5⟩, rules := [{ kind := .duty, who := "United States district court", what := "defer issuance of order under subsection (a)", cond := ["applied for by Attorney General"], when := "not longer than twenty days from request", refs := [⟨UsLaw.Usc.T18.«s6005», "a", some 0⟩], quote := "shall defer the issuance of any order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T18.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["coerces political contribution by denying or threatening federal-funded job"], refs := [⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s601», "a/1", some 1⟩], quote := "causes or attempts to cause any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["coerces political contribution by denying or threatening federal-funded program benefit"], refs := [⟨UsLaw.Usc.T18.«s601», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s601», "a/2", some 2⟩], quote := "any payment or benefit of a program" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/1", some 4⟩, rules := [{ kind := .definition, who := "candidate", what := "individual seeking nomination or election to Federal, State, or local office", quote := "term “candidate” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/2", some 5⟩, rules := [{ kind := .definition, who := "election", what := "general, special, primary, runoff election, convention, caucus, or delegate election", quote := "term “election” means (A) a general" }] },
      { loc := ⟨UsLaw.Usc.T18.«s601», "b/3", some 6⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, DC, Puerto Rico, or US territory", quote := "term “State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T18.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "candidate for Congress", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "candidate for the Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "individual elected to or serving in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "officer or employee of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "federal compensated person", what := "must not knowingly solicit contributions from specified officers or employees", refs := [⟨UsLaw.Usc.T18.«s602», "a/4", some 4⟩], quote := "receiving any salary or compensation for services" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s602», "b", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) prohibition does not apply", exc := ["activity prohibited by 5 USC 7323 or 7324"], refs := [⟨UsLaw.Usc.T18.«s602», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T18.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "must not make political contributions to employer or employing authority", refs := [⟨UsLaw.Usc.T18.«s603», "a", some 0⟩], quote := "It shall be unlawful for an officer" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s603», "b", some 1⟩, rules := [{ kind := .effect, who := "contribution to authorized committee", what := "considered contribution to individual authorizing committee", refs := [⟨UsLaw.Usc.T18.«s603», "b", some 1⟩], quote := "considered a contribution to the individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s603», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "subsection (a) prohibition does not apply", exc := ["activity prohibited by 5 USC 7323 or 7324"], refs := [⟨UsLaw.Usc.T18.«s603», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T18.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s604», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["solicits or receives political contribution from person on work relief"], quote := "Whoever solicits or receives or is in" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T18.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s605», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["furnishes, discloses, or receives names of persons on relief for politics"], quote := "furnishes or discloses any list or names" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T18.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s606», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or employee", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["alters rank or pay of employee over political contributions"], quote := "discharges, or promotes, or degrades" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T18.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not solicit or receive donation from person in federal building", quote := "solicit or receive a donation of money" },
        { kind := .prohibition, who := "federal officer or employee", what := "must not solicit or receive donation while in federal building", quote := "while in any room or building occupied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine at most $5,000, at most 3 years imprisonment, or both", cond := ["violates this section"], amt := "$5,000", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s607», "b", some 3⟩, rules := [{ kind := .exemption, who := "congressional or EOP staff", what := "subsection (a) prohibition does not apply to receipt of certain contributions", cond := ["not directed to facility", "transferred within 7 days"], refs := [⟨UsLaw.Usc.T18.«s607», "a", some 0⟩], quote := "prohibition in subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T18.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s608», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["knowingly deprives person of UOCAVA right"], quote := "deprives or attempts to deprive any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s608», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["gives false info, pays, or accepts pay under UOCAVA"], quote := "knowingly gives false information for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T18.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s609», "", none⟩, rules := [{ kind := .penalty, who := "military officer", what := "fine under title 18, at most 5 years imprisonment, or both", cond := ["uses military authority to influence vote or require marching to polls"], quote := "uses military authority to influence the vote" },
        { kind := .permission, who := "person", what := "freely discuss political issues or candidates", quote := "Nothing in this section shall prohibit free" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T18.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s610», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not coerce federal employee to engage in political activity", quote := "unlawful for any person to intimidate, threaten" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 3 years imprisonment, or both", cond := ["violates this section"], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s611 : Coverage :=
  { sec := UsLaw.Usc.T18.«s611»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "alien", what := "must not vote in election held partly or solely for federal office", exc := ["a/1, a/2, and a/3 apply", "c applies"], refs := [⟨UsLaw.Usc.T18.«s611», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s611», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s611», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s611», "c", some 5⟩], quote := "unlawful for any alien to vote in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["violates this section"], quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "subsection (a) does not apply", cond := ["c/1, c/2, and c/3 apply"], refs := [⟨UsLaw.Usc.T18.«s611», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s611», "c/1", some 6⟩, ⟨UsLaw.Usc.T18.«s611», "c/2", some 7⟩, ⟨UsLaw.Usc.T18.«s611», "c/3", some 8⟩], quote := "Subsection (a) does not apply to an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s611», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T18.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s641», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 10 years imprisonment, or both", cond := ["embezzles, steals, or converts US property", "aggregate value exceeds $1,000"], amt := "$1,000", quote := "imprisoned not more than ten years" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["embezzles, steals, or converts US property", "aggregate value at most $1,000"], amt := "$1,000", quote := "imprisoned not more than one year" },
        { kind := .definition, who := "value", what := "face, par, or market value, or cost price, whichever is greater", quote := "word “value” means face, par, or" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T18.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s642», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, at most 10 years imprisonment, or both", cond := ["takes, secretes, or embezzles counterfeiting tools or materials without authority"], quote := "secretes within, or embezzles, or takes" }] }],
    worded := [none] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T18.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s643», "", none⟩, rules := [{ kind := .effect, who := "federal officer, employee, or agent", what := "guilty of embezzlement for failing to render accounts for public money", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or embezzled amount, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of the" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T18.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s644», "", none⟩, rules := [{ kind := .effect, who := "unauthorized depositary", what := "guilty of embezzlement for receiving public money or unauthorized use", quote := "guilty of embezzlement and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount so embezzled" },
        { kind := .penalty, who := "person", what := "fine at most $1,000, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "fined not more than $1,000 or" }] }],
    worded := [none] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T18.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s645», "", none⟩, rules := [{ kind := .effect, who := "court officer or employee", what := "guilty of embezzlement for retaining or converting money in official capacity", quote := "guilty of embezzlement and shall, where the" },
        { kind := .penalty, who := "person", what := "fine under title 18 or double value, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], exc := ["otherwise punishable by enactment of Congress"], amt := "$1,000", quote := "not more than double the value of" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" },
        { kind := .effect, who := "accused person", what := "interest in moneys or fund is not a defense", quote := "It shall not be a defense that" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T18.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s646», "", none⟩, rules := [{ kind := .effect, who := "clerk or court officer", what := "guilty of embezzlement for failing to deposit registry money or converting", quote := "guilty of embezzlement and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" },
        { kind := .exemption, who := "clerk or court officer", what := "section does not prevent delivery of money upon security per court direction", quote := "This section shall not prevent the delivery" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T18.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s647», "", none⟩, rules := [{ kind := .effect, who := "person", what := "guilty of embezzlement for knowingly receiving registry money from court officer", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s648 : Coverage :=
  { sec := UsLaw.Usc.T18.«s648»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s648», "", none⟩, rules := [{ kind := .effect, who := "custodian of public moneys", what := "guilty of embezzlement for loaning, converting, or unauthorized depositing of funds", quote := "guilty of embezzlement of the money so" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s649 : Coverage :=
  { sec := UsLaw.Usc.T18.«s649»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s649», "a", some 0⟩, rules := [{ kind := .effect, who := "person with US money", what := "guilty of embezzlement for failing to deposit money when required", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s649», "b", some 1⟩, rules := [{ kind := .other, who := "persons charged with public money", what := "applies sections 649, 643, 648, 650, and 653 to all such persons", refs := [⟨UsLaw.Usc.T18.«s649», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s643», "", none⟩, ⟨UsLaw.Usc.T18.«s648», "", none⟩, ⟨UsLaw.Usc.T18.«s650», "", none⟩, ⟨UsLaw.Usc.T18.«s653», "", none⟩], quote := "This section and sections 643, 648" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650 : Coverage :=
  { sec := UsLaw.Usc.T18.«s650»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s650», "", none⟩, rules := [{ kind := .effect, who := "Treasurer of US or public depositary", what := "guilty of embezzlement for failing to safeguard deposited public moneys", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "sum equal to the amount of money" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount does not exceed $1,000"], amt := "$1,000", quote := "amount embezzled does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T18.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s651», "", none⟩, rules := [{ kind := .penalty, who := "disbursing officer", what := "fine under title 18 or double withheld amount, at most 2 years, or both", cond := ["submits receipt without paying creditor in full", "amount exceeds $1,000"], amt := "$1,000", quote := "double the amount so withheld, whichever" },
        { kind := .penalty, who := "disbursing officer", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["submits receipt without paying creditor in full", "amount at most $1,000"], amt := "$1,000", quote := "amount withheld does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T18.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s652», "", none⟩, rules := [{ kind := .effect, who := "disbursing officer or employee", what := "guilty of embezzlement for paying less than lawful amount and demanding full receipt", quote := "guilty of embezzlement, and shall be fined" },
        { kind := .penalty, who := "person", what := "fine under title 18 or double withheld amount, at most 2 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "double the amount so withheld, whichever" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T18.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s653», "", none⟩, rules := [{ kind := .effect, who := "disbursing officer", what := "guilty of embezzlement for unauthorized conversion, loan, deposit, withdrawal, or transfer", quote := "guilty of embezzlement of the money so" },
        { kind := .penalty, who := "person", what := "fine under title 18 or amount embezzled, at most 10 years, or both", cond := ["guilty of embezzlement", "amount exceeds $1,000"], amt := "$1,000", quote := "not more than the amount embezzled" },
        { kind := .penalty, who := "person", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["guilty of embezzlement", "amount is $1,000 or less"], amt := "$1,000", quote := "amount embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T18.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s654», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or employee", what := "fine under title 18 or value embezzled, at most 10 years, or both", cond := ["converts another's property", "sum exceeds $1,000"], amt := "$1,000", quote := "not more than the value of" },
        { kind := .penalty, who := "federal officer or employee", what := "fine under title 18, at most 1 year imprisonment, or both", cond := ["converts another's property", "sum is $1,000 or less"], amt := "$1,000", quote := "sum embezzled is $1,000 or less" }] }],
    worded := [none] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T18.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s655», "", none⟩, rules := [{ kind := .penalty, who := "bank examiner or assistant examiner", what := "fine under title 18, imprisonment, and disqualification", cond := ["examiner steals bank property or safe deposit property"], amt := "max 5 years; max 1 year if <= $1000", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T18.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s656», "", none⟩, rules := [{ kind := .penalty, who := "officer, director, agent, employee, or receiver", what := "fine, imprisonment not more than 30 years, or both", cond := ["embezzles, abstracts, purloins, or misapplies bank funds"], amt := "max $1000000; max 1 year if <= $1000", quote := "shall be fined not more than $1,000,000" }] }],
    worded := [none] }

noncomputable def c_s657 : Coverage :=
  { sec := UsLaw.Usc.T18.«s657»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s657», "", none⟩, rules := [{ kind := .penalty, who := "officer, agent, employee, or receiver", what := "fine, imprisonment not more than 30 years, or both", cond := ["embezzles, abstracts, purloins, or misapplies institution funds"], amt := "max $1000000; max 1 year if <= $1000", quote := "shall be fined not more than $1,000,000" }] }],
    worded := [none] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T18.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s658», "", none⟩, rules := [{ kind := .penalty, who := "person acting with intent to defraud", what := "fine under title 18 or imprisonment or both", cond := ["conceals, removes, disposes, or converts mortgaged property"], amt := "max 5 years; max 1 year if <= $1000", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s659 : Coverage :=
  { sec := UsLaw.Usc.T18.«s659»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s659», "", none⟩, rules := [{ kind := .penalty, who := "person committing interstate or foreign shipment theft offenses", what := "fine under title 18 or imprisonment or both", amt := "max 10 years; max 3 years if < $1000", quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s660 : Coverage :=
  { sec := UsLaw.Usc.T18.«s660»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s660», "", none⟩, rules := [{ kind := .penalty, who := "president, director, officer, manager, or riding employee", what := "fine under title 18 or imprisonment not more than 10 years", cond := ["embezzles, steals, misapplies, or converts carrier funds"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T18.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s661», "", none⟩, rules := [{ kind := .penalty, who := "person within special maritime and territorial jurisdiction", what := "fine under title 18 or imprisonment or both", cond := ["takes and carries away personal property of another"], amt := "max 5 years if > $1000; else max 1 year", quote := "shall be punished as follows" }] }],
    worded := [none] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T18.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s662», "", none⟩, rules := [{ kind := .penalty, who := "person within special maritime and territorial jurisdiction", what := "fine under title 18 or imprisonment or both", cond := ["buys, receives, or conceals feloniously taken property"], amt := "max 3 years; max 1 year if <= $1000", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T18.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s663», "", none⟩, rules := [{ kind := .penalty, who := "person soliciting or possessing gifts for United States", what := "fine under title 18 or imprisonment not more than five years", cond := ["steals, embezzles, purloins, or converts donated property"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T18.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s664», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine under title 18 or imprisonment not more than five years", cond := ["embezzles, steals, or converts employee benefit plan assets"], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T18.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s665», "a", some 0⟩, rules := [{ kind := .penalty, who := "officer, director, agent, employee, or connected person", what := "fine under title 18 or imprisonment or both", cond := ["enrolls ineligible participant or steals program funds"], amt := "max 2 years; max 1 year if <= $1000", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s665», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than 1 year", cond := ["improperly induces giving up money by employment threat"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s665», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than 1 year", cond := ["willfully obstructs or impedes inquiry or investigation"], quote := "shall be punished by a fine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s666 : Coverage :=
  { sec := UsLaw.Usc.T18.«s666»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "agent of organization, State, local, or Indian tribal government", what := "fine under title 18 or imprisonment not more than 10 years", cond := ["embezzles, steals, or misapplies covered property valued $5,000+", "subsection (b) circumstance exists"], exc := ["payment is bona fide salary, wages, or expenses"], amt := "max 10 years", refs := [⟨UsLaw.Usc.T18.«s666», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s666», "c", some 8⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/1/B", some 5⟩, rules := [{ kind := .penalty, who := "agent of organization, State, local, or Indian tribal government", what := "fine under title 18 or imprisonment not more than 10 years", cond := ["corruptly solicits or accepts bribe regarding transaction valued $5,000+", "subsection (b) circumstance exists"], exc := ["payment is bona fide salary, wages, or expenses"], amt := "max 10 years", refs := [⟨UsLaw.Usc.T18.«s666», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s666», "c", some 8⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "a/2", some 6⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than 10 years", cond := ["corruptly gives or agrees to give bribe to agent", "subsection (b) circumstance exists"], exc := ["payment is bona fide salary, wages, or expenses"], amt := "max 10 years", refs := [⟨UsLaw.Usc.T18.«s666», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s666», "c", some 8⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "b", some 7⟩, rules := [{ kind := .effect, who := "organization, government, or agency", what := "establishes jurisdictional federal assistance benefit threshold", amt := "in excess of $10000", quote := "receives, in any one year period" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "c", some 8⟩, rules := [{ kind := .exemption, who := "bona fide compensation or expenses", what := "exempt from this section", quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d/1", some 10⟩, rules := [{ kind := .definition, who := "agent", what := "person authorized to act on behalf of another or government", quote := "the term “agent” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d/2", some 11⟩, rules := [{ kind := .definition, who := "government agency", what := "subdivision of executive, legislative, judicial, or other government branch", quote := "the term “government agency” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d/3", some 12⟩, rules := [{ kind := .definition, who := "local", what := "of or pertaining to a political subdivision within State", quote := "the term “local” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d/4", some 13⟩, rules := [{ kind := .definition, who := "State", what := "includes State of the United States, DC, territories, possessions", quote := "the term “State” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s666», "d/5", some 14⟩, rules := [{ kind := .definition, who := "in any one-year period", what := "continuous period commencing no earlier than 12 months before offense", quote := "the term “in any one-year period”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s667 : Coverage :=
  { sec := UsLaw.Usc.T18.«s667»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s667», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment not more than five years", cond := ["obtains or uses property valued $10,000+ marketing livestock"], amt := "max 5 years", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s668 : Coverage :=
  { sec := UsLaw.Usc.T18.«s668»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s668», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/1", some 1⟩, rules := [{ kind := .definition, who := "museum", what := "organized permanent institution affecting commerce satisfying statutory criteria", quote := "“museum” means an organized and permanent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/2", some 6⟩, rules := [{ kind := .definition, who := "object of cultural heritage", what := "object over 100 years old worth $5,000+, or worth $100,000+", quote := "“object of cultural heritage” means an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "b/1", some 10⟩, rules := [{ kind := .penalty, who := "person who steals or obtains by fraud", what := "fine under title 18, imprisonment not more than 10 years, both", cond := ["steals or obtains museum object of cultural heritage"], refs := [⟨UsLaw.Usc.T18.«s668», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s668», "a/2", some 6⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s668», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "person who receives, conceals, exhibits, or disposes", what := "fine under title 18, imprisonment not more than 10 years, both", cond := ["handles stolen museum object of cultural heritage knowingly"], refs := [⟨UsLaw.Usc.T18.«s668», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s668», "a/2", some 6⟩], quote := "shall be fined under this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s669 : Coverage :=
  { sec := UsLaw.Usc.T18.«s669»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s669», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18 or imprisonment or both", cond := ["knowingly embezzles, steals, converts, or misapplies health care assets"], amt := "max 10 years; max 1 year if <= $100", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s669», "b", some 1⟩, rules := [{ kind := .definition, who := "health care benefit program", what := "has the meaning given such term in referenced section", quote := "the term “health care benefit program”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670 : Coverage :=
  { sec := UsLaw.Usc.T18.«s670»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", quote := "embezzles, steals, or by fraud or deception" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", quote := "knowingly and falsely makes, alters, forges" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", refs := [⟨UsLaw.Usc.T18.«s670», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s670», "a/2", some 2⟩], quote := "knowingly possesses, transports, or traffics" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", quote := "with intent to defraud, buys" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", quote := "with intent to defraud, sells" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "be punished under subsection (c) and other sanctions", refs := [⟨UsLaw.Usc.T18.«s670», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s670», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s670», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s670», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s670», "a/5", some 5⟩], quote := "attempts or conspires to violate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/1", some 8⟩, rules := [{ kind := .effect, who := "offense under this section", what := "deemed an aggravated offense", cond := ["defendant employed by or agent of supply chain"], quote := "defendant is employed by, or is an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "offense under this section", what := "deemed an aggravated offense", cond := ["violation involves violence, force, or threat thereof"], quote := "involves the use of violence, force" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "offense under this section", what := "deemed an aggravated offense", cond := ["violation involves use of deadly weapon"], quote := "involves the use of a deadly weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "offense under this section", what := "deemed an aggravated offense", cond := ["violation results in serious bodily injury or death"], quote := "results in serious bodily injury or death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "b/2/D", some 13⟩, rules := [{ kind := .effect, who := "offense under this section", what := "deemed an aggravated offense", cond := ["subsequent to prior conviction under this section"], quote := "subsequent to a prior conviction for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "c/1", some 15⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fined under title 18 or imprisoned not over 30 years", cond := ["aggravated offense under subsection (b)(2)(C)"], refs := [⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s670», "b/2/C", some 12⟩], quote := "fined under this title or imprisoned not more than 30 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "c/2", some 16⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fined, imprisoned up to 15 years, or up to 20 years", cond := ["value of medical products is $5,000 or greater"], amt := "$5,000", refs := [⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s670», "b/2/C", some 12⟩], quote := "value of the medical products involved in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "c/3", some 17⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fined, imprisoned up to 3 years, or up to 5 years", exc := ["covered by paragraph (1) or (2)"], refs := [⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s670», "b/2/C", some 12⟩], quote := "in any other case, shall be fined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "d/1", some 19⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to civil penalty up to triple economic loss", refs := [⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s670», "d/2", some 20⟩], quote := "three times the economic loss attributable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "d/2", some 20⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to civil penalty up to $1,000,000", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T18.«s670», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s670», "d/1", some 19⟩], quote := "$1,000,000." }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/1", some 22⟩, rules := [{ kind := .definition, who := "pre-retail medical product", what := "medical product not yet available for retail purchase by consumer", quote := "“pre-retail medical product” means a medical product" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/2", some 23⟩, rules := [{ kind := .definition, who := "medical product", what := "drug, biological product, device, medical food, or infant formula", quote := "“medical product” means a drug, biological product" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/3", some 24⟩, rules := [{ kind := .definition, who := "device, drug, infant formula, labeling", what := "meanings given in section 201 of FD&C Act", quote := "meanings given those terms in section 201" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/4", some 25⟩, rules := [{ kind := .definition, who := "biological product", what := "meaning given in section 351 of PHS Act", quote := "meaning given the term in section 351" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/5", some 26⟩, rules := [{ kind := .definition, who := "medical food", what := "meaning given in section 5(b) of Orphan Drug Act", quote := "meaning given the term in section 5(b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s670», "e/6", some 27⟩, rules := [{ kind := .definition, who := "supply chain", what := "includes manufacturer, wholesaler, repacker, distributor, broker, hospital, pharmacy, etc.", quote := "“supply chain” includes manufacturer, wholesaler, repacker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T18.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "1", some 0⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "high seas, admiralty waters, and US vessels outside State jurisdiction", scope := "title 18", quote := "The high seas, any other waters" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "2", some 1⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "registered US vessel on Great Lakes waters or Saint Lawrence River", scope := "title 18", quote := "Any vessel registered, licensed, or enrolled" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "3", some 2⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "federal lands reserved, acquired, or purchased with State legislative consent", scope := "title 18", quote := "Any lands reserved or acquired for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "4", some 3⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "island, rock, or key containing guano considered appertaining to US", scope := "title 18", quote := "Any island, rock, or key" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "5", some 4⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "US aircraft in flight over high seas or waters outside State", scope := "title 18", quote := "Any aircraft belonging in whole or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "6", some 5⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "US registry space vehicle while in flight", scope := "title 18", quote := "Any vehicle used or designed for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "7", some 6⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "place outside national jurisdiction for offense involving US national", scope := "title 18", quote := "Any place outside the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "8", some 7⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "foreign vessel during US voyage for offense involving US national", scope := "title 18", quote := "any foreign vessel during a voyage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "9/A", some 9⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "premises of US missions or entities in foreign States", scope := "title 18", quote := "premises of United States diplomatic, consular" }] },
      { loc := ⟨UsLaw.Usc.T18.«s7», "9/B", some 10⟩, rules := [{ kind := .definition, who := "special maritime and territorial jurisdiction of the United States", what := "residences in foreign States used by US personnel or missions", scope := "title 18", quote := "residences in foreign States and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s700 : Coverage :=
  { sec := UsLaw.Usc.T18.«s700»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s700», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over one year", quote := "Whoever knowingly mutilates, defaces, physically defiles" }] },
      { loc := ⟨UsLaw.Usc.T18.«s700», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "disposal of worn or soiled flag not prohibited", refs := [⟨UsLaw.Usc.T18.«s700», "a/1", some 1⟩], quote := "disposal of a flag when it has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s700», "b", some 3⟩, rules := [{ kind := .definition, who := "flag of the United States", what := "flag of US or part made of any substance commonly displayed", quote := "“flag of the United States” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s700», "c", some 4⟩, rules := [{ kind := .effect, who := "section 700", what := "does not deprive States or territories of criminal jurisdiction", quote := "deprive any State, territory, possession, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s700», "d/1", some 6⟩, rules := [{ kind := .right, who := "party", what := "direct appeal to Supreme Court on constitutionality of subsection (a)", refs := [⟨UsLaw.Usc.T18.«s700», "a", some 0⟩], quote := "appeal may be taken directly to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s700», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Supreme Court", what := "accept jurisdiction, advance on docket, and expedite appeal", cond := ["Court has not previously ruled on question"], refs := [⟨UsLaw.Usc.T18.«s700», "d/1", some 6⟩], quote := "Supreme Court shall, if it has not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T18.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s701», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over six months", exc := ["authorized under regulations made pursuant to law"], quote := "manufactures, sells, or possesses any badge" }] }],
    worded := [none] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T18.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s702», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over six months", exc := ["authorized"], scope := "US or Canal Zone", quote := "wears the uniform or a distinctive part" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T18.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s703», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over six months", scope := "US jurisdiction", quote := "with intent to deceive or mislead, wears" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T18.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s704», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over six months", exc := ["authorized under regulations made pursuant to law"], quote := "knowingly purchases, attempts to purchase, solicits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over one year", refs := [⟨UsLaw.Usc.T18.«s704», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s704», "d", some 8⟩], quote := "fraudulently holds oneself out to be a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under title 18, imprisoned not over 1 year, or both", cond := ["medal involved in subsection (a) is Medal of Honor"], refs := [⟨UsLaw.Usc.T18.«s704», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s704», "c/2", some 4⟩], quote := "offender shall be fined under this title, imprisoned not more than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "Congressional Medal of Honor", what := "medal of honor awarded under specified title 10 or 14 provisions", quote := "medal of honor awarded under section 7271" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "Congressional Medal of Honor", what := "duplicate medal of honor issued under specified title 10 or 14 provisions", quote := "duplicate medal of honor issued under section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "c/2/C", some 7⟩, rules := [{ kind := .definition, who := "Congressional Medal of Honor", what := "replacement medal of honor provided under specified title 10 or 14 provisions", quote := "replacement of a medal of honor provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "d/1", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under title 18, imprisoned not over 1 year, or both", cond := ["medal involved in subsection (a) is specified medal or badge"], refs := [⟨UsLaw.Usc.T18.«s704», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s704», "d/2", some 10⟩], quote := "offender shall be fined under this title, imprisoned not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s704», "d/2", some 10⟩, rules := [{ kind := .definition, who := "combat badge", what := "Combat Infantryman’s, Combat Action, Combat Medical Badge, Ribbon, or Medal", quote := "“combat badge” means a Combat Infantryman’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T18.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s705», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over six months", exc := ["authorized under rules and regulations prescribed by organization"], quote := "manufactures, reproduces, sells or purchases for" }] }],
    worded := [none] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T18.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s706», "", none⟩, rules := [{ kind := .penalty, who := "person or entity", what := "fined under title 18 or imprisoned not over six months", exc := ["use was lawful on date of enactment of title"], quote := "wears or displays the sign of the" }] }],
    worded := [none] }

noncomputable def c_s706a : Coverage :=
  { sec := UsLaw.Usc.T18.«s706a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s706a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18 or imprisoned not over 6 months", quote := "wears or displays the sign of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "fined under title 18 or imprisoned not over 6 months", exc := ["permitted under subsection (c) or (d)"], refs := [⟨UsLaw.Usc.T18.«s706a», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s706a», "d", some 7⟩], quote := "uses the emblem of the Red Crescent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "c/1", some 3⟩, rules := [{ kind := .permission, who := "member national societies and employees", what := "use Red Crescent or Third Protocol emblems and designations", refs := [⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩], quote := "Authorized national societies that are members of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "c/2", some 4⟩, rules := [{ kind := .permission, who := "International Committee of the Red Cross", what := "use Red Crescent or Third Protocol emblems and designations", refs := [⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩], quote := "International Committee of the Red Cross and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "c/3", some 5⟩, rules := [{ kind := .permission, who := "International Federation of Red Cross and Red Crescent Societies", what := "use Red Crescent or Third Protocol emblems and designations", refs := [⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩], quote := "International Federation of Red Cross and Red" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "c/4", some 6⟩, rules := [{ kind := .permission, who := "sanitary and hospital authorities of armed forces", what := "use Red Crescent or Third Protocol emblems and designations", refs := [⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩], quote := "sanitary and hospital authorities of the armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "d", some 7⟩, rules := [{ kind := .exemption, who := "person or entity", what := "section does not ban uses lawful on or before December 8, 2005", when := "use would not appear to confer Geneva protections", refs := [⟨UsLaw.Usc.T18.«s706a», "b", some 1⟩], quote := "lawful on or before December 8, 2005" }] },
      { loc := ⟨UsLaw.Usc.T18.«s706a», "e", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil suit to enjoin violation of section 706 or 706a", refs := [⟨UsLaw.Usc.T18.«s706», "", none⟩], quote := "enjoined at the civil suit of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T18.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s709», "", none⟩, rules := [{ kind := .penalty, who := "person or business entity", what := "fine under title 18, and individuals up to 1 year imprisonment", exc := ["lawful on date of enactment or permitted by laws"], quote := "Shall be punished as follows: a corporation" },
        { kind := .power, who := "United States Attorney", what := "bring suit to enjoin violation upon agency complaint", quote := "enjoined at the suit of the United" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T18.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s710», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", exc := ["authorized under regulation made pursuant to law"], quote := "fined under this title or imprisoned for not" }] }],
    worded := [none] }

noncomputable def c_s712 : Coverage :=
  { sec := UsLaw.Usc.T18.«s712»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s712», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined under this title or imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s713 : Coverage :=
  { sec := UsLaw.Usc.T18.«s713»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s713», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", quote := "fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", exc := ["authorized under regulations promulgated by President", "manufacture or sale for official US use"], quote := "fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", exc := ["directed by Senate or Secretary", "manufacture or sale for official US use"], quote := "fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", exc := ["directed by House or Clerk", "manufacture or sale for official US use"], quote := "fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", exc := ["directed by Congress or joint officers", "manufacture or sale for official US use"], quote := "fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "f/1", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin violation at suit upon complaint by authorized representative", refs := [⟨UsLaw.Usc.T18.«s713», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s713», "b", some 1⟩], quote := "enjoined at the suit of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "f/2", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin violation at suit upon complaint by Secretary of Senate", refs := [⟨UsLaw.Usc.T18.«s713», "c", some 2⟩], quote := "enjoined at the suit of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "f/3", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin violation at suit upon complaint by Clerk of House", refs := [⟨UsLaw.Usc.T18.«s713», "d", some 3⟩], quote := "enjoined at the suit of the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s713», "f/4", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin violation at suit upon complaint by Secretary and Clerk jointly", refs := [⟨UsLaw.Usc.T18.«s713», "e", some 4⟩], quote := "enjoined at the suit of the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716 : Coverage :=
  { sec := UsLaw.Usc.T18.«s716»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", refs := [⟨UsLaw.Usc.T18.«s716», "a/2", some 2⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 6 months", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "b", some 5⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense if insignia genuine, not deceptive, or exclusively for listed use", refs := [⟨UsLaw.Usc.T18.«s716», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s716», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s716», "b/3", some 8⟩, ⟨UsLaw.Usc.T18.«s716», "b/4", some 9⟩], quote := "It is a defense to a prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c/1", some 11⟩, rules := [{ kind := .definition, who := "genuine police badge", what := "official badge identifying individual as law enforcement officer with police powers", quote := "the term “genuine police badge” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c/2", some 12⟩, rules := [{ kind := .definition, who := "counterfeit police badge", what := "item resembling police badge so as to deceive ordinary individual", quote := "the term “counterfeit police badge” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c/3", some 13⟩, rules := [{ kind := .definition, who := "official insignia or uniform", what := "distinctive clothing or insignia indicating public employee authority", quote := "the term “official insignia or uniform” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c/4", some 14⟩, rules := [{ kind := .definition, who := "public employee", what := "officer or employee of Federal, State, or local government", quote := "the term “public employee” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "c/5", some 15⟩, rules := [{ kind := .definition, who := "uniform", what := "distinctive clothing worn performing official duties identifying public agency employee", quote := "the term “uniform” means distinctive clothing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "d", some 16⟩, rules := [{ kind := .exemption, who := "defendant", what := "defense if not deceptive, or counterfeit for drama or law enforcement", refs := [⟨UsLaw.Usc.T18.«s716», "d/1", some 17⟩, ⟨UsLaw.Usc.T18.«s716», "d/2", some 18⟩], quote := "It is a defense to a prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s716», "d/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s751 : Coverage :=
  { sec := UsLaw.Usc.T18.«s751»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s751», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or 1 year", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s751», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined under this title or imprisoned not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752 : Coverage :=
  { sec := UsLaw.Usc.T18.«s752»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s752», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or 1 year", quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s752», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", quote := "fined under this title or imprisoned not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s753 : Coverage :=
  { sec := UsLaw.Usc.T18.«s753»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s753», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 25 years", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s755 : Coverage :=
  { sec := UsLaw.Usc.T18.«s755»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s755», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or 1 year", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s756 : Coverage :=
  { sec := UsLaw.Usc.T18.«s756»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s756», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 5 years", scope := "within the jurisdiction of the United States", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s757 : Coverage :=
  { sec := UsLaw.Usc.T18.«s757»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s757», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s758 : Coverage :=
  { sec := UsLaw.Usc.T18.«s758»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s758», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", quote := "fined under this title, imprisoned not more" }] }],
    worded := [none] }

noncomputable def c_s792 : Coverage :=
  { sec := UsLaw.Usc.T18.«s792»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s792», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩], quote := "fined under this title or imprisoned not" }] }],
    worded := [none] }

noncomputable def c_s793 : Coverage :=
  { sec := UsLaw.Usc.T18.«s793»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s793», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", refs := [⟨UsLaw.Usc.T18.«s793», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", quote := "Shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "g", some 6⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided for the offense which is object of conspiracy", refs := [⟨UsLaw.Usc.T18.«s793», "", none⟩], quote := "subject to the punishment provided for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/1", some 8⟩, rules := [{ kind := .penalty, who := "person convicted", what := "forfeit to US property constituting or derived from foreign proceeds", quote := "forfeit to the United States, irrespective of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/2", some 9⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit to US all property described in paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s793», "h/1", some 8⟩], quote := "shall order that the defendant forfeit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/A", some 11⟩, rules := [{ kind := .effect, who := "property subject to forfeiture", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/B", some 12⟩, rules := [{ kind := .effect, who := "seizure or disposition of property", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/3/C", some 13⟩, rules := [{ kind := .effect, who := "administrative or judicial proceeding", what := "specified drug forfeiture provisions apply | if not inconsistent", exc := ["inconsistent with this subsection"], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s793», "h/4", some 14⟩, rules := [{ kind := .duty, who := "United States", what := "deposit remaining forfeiture amounts in Crime Victims Fund", refs := [⟨UsLaw.Usc.T18.«s793», "h", some 7⟩], quote := "shall be deposited in the Crime Victims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s794 : Coverage :=
  { sec := UsLaw.Usc.T18.«s794»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s794», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "death, or imprisonment for any term or life", quote := "shall be punished by death or by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "death, or imprisonment for any term or life", when := "in time of war", quote := "shall be punished by death or by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "c", some 2⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided for the offense that is conspiracy's object", cond := ["one or more parties act to effect conspiracy"], quote := "each of the parties to such conspiracy" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property derived from proceeds of violation to US", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used to facilitate violation to US", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/2", some 7⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit all property described in paragraph (1)", quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3", some 8⟩, rules := [{ kind := .effect, who := "specified forfeiture provisions", what := "apply to property, seizure, and related proceedings", exc := ["inconsistent with this subsection"], refs := [⟨UsLaw.Usc.T18.«s794», "d/3/A", some 9⟩, ⟨UsLaw.Usc.T18.«s794», "d/3/B", some 10⟩, ⟨UsLaw.Usc.T18.«s794», "d/3/C", some 11⟩], quote := "shall apply to— if not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s794», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit remaining forfeiture proceeds in Crime Victims Fund", quote := "there shall be deposited in the Crime" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s795 : Coverage :=
  { sec := UsLaw.Usc.T18.«s795»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s795», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not make graphical representations of defined vital installations without permission", quote := "it shall be unlawful to make any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s795», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T18.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s796», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T18.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s797», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", exc := ["graphical representation clearly indicates proper censorship"], when := "thirty days from presidential definition date", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s798 : Coverage :=
  { sec := UsLaw.Usc.T18.«s798»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over ten years, or both", refs := [⟨UsLaw.Usc.T18.«s798», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s798», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s798», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s798», "a/4", some 4⟩], quote := "Shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "b", some 5⟩, rules := [{ kind := .definition, who := "classified information, code, cipher, foreign government, etc.", what := "defined terms for subsection (a)", scope := "a", quote := "As used in subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "furnish information upon lawful demand to congressional committees", quote := "Nothing in this section shall prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1/A", some 9⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit proceeds of violation to the United States", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/1/B", some 10⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used to commit violation to the United States", quote := "shall forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/2", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order defendant forfeit all property described in paragraph (1)", quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3", some 12⟩, rules := [{ kind := .effect, who := "specified forfeiture provisions", what := "apply to forfeiture, seizure, and related proceedings", exc := ["provided in paragraph (4)", "inconsistent with this subsection"], refs := [⟨UsLaw.Usc.T18.«s798», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T18.«s798», "d/3/B", some 14⟩, ⟨UsLaw.Usc.T18.«s798», "d/3/C", some 15⟩], quote := "shall apply to— if not inconsistent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit remaining forfeiture amounts in Crime Victims Fund", quote := "there shall be deposited in the Crime" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798», "d/5", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", scope := "d", quote := "the term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s798A : Coverage :=
  { sec := UsLaw.Usc.T18.«s798A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798A», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 794", what := "remain in effect until six months after national emergency termination", quote := "shall remain in full force and effect" }] }],
    worded := [none] }

noncomputable def c_s798B : Coverage :=
  { sec := UsLaw.Usc.T18.«s798B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully enter restricted intelligence community property with intent to gather intelligence", scope := "jurisdiction of the United States", refs := [⟨UsLaw.Usc.T18.«s798B», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s798B», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s798B», "a/2/B", some 4⟩], quote := "It shall be unlawful, within the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "first offender", what := "fine under title 18, imprisonment not over 6 months, or both", quote := "be fined under section 3571 of this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "second offender", what := "fine under title 18, imprisonment not over 2 years, or both", quote := "be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s798B», "b/3", some 8⟩, rules := [{ kind := .penalty, who := "third or subsequent offender", what := "fine under title 18, imprisonment not over 5 years, or both", quote := "be fined under this title, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s799 : Coverage :=
  { sec := UsLaw.Usc.T18.«s799»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s799», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment not over one year, or both", quote := "shall be fined under this title, or" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T18.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s8», "", none⟩, rules := [{ kind := .definition, who := "obligation or other security of the United States", what := "bonds, currency, notes, certificates, coupons, checks, stamps, and value representatives", quote := "includes all bonds, certificates of indebtedness" }] }],
    worded := [none] }

noncomputable def c_s81 : Coverage :=
  { sec := UsLaw.Usc.T18.«s81»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s81», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully burn building, vessel, or property, or conspire or attempt", scope := "special maritime and territorial jurisdiction", quote := "willfully and maliciously sets fire to" }] }],
    worded := [none] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T18.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s831», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "punishment provided in subsection (b)", cond := ["circumstance in subsection (c) occurs"], refs := [⟨UsLaw.Usc.T18.«s831», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s831», "a/2", some 4⟩, ⟨UsLaw.Usc.T18.«s831», "a/3", some 8⟩, ⟨UsLaw.Usc.T18.«s831», "a/4", some 9⟩, ⟨UsLaw.Usc.T18.«s831», "a/5", some 12⟩, ⟨UsLaw.Usc.T18.«s831», "a/6", some 13⟩, ⟨UsLaw.Usc.T18.«s831», "a/7", some 14⟩, ⟨UsLaw.Usc.T18.«s831», "a/8", some 15⟩, ⟨UsLaw.Usc.T18.«s831», "a/9", some 16⟩], quote := "shall be punished as provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "a/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/A", some 19⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18", scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "a fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B/i", some 21⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for any term of years or for life", cond := ["knowingly causes death, or extreme indifference reckless death or injury"], scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "for any term of years or for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/1/B/ii", some 22⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment for not more than 20 years", scope := "a/1, a/2, a/3, a/4, a/5, a/6, a/7, a/8", quote := "for not more than 20 years in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/A", some 24⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fine under title 18", scope := "a/9", quote := "a fine under this title; and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B/i", some 26⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for not more than 20 years", cond := ["conspiracy object is punishable under paragraph (1)(B)(i)"], scope := "a/9", refs := [⟨UsLaw.Usc.T18.«s831», "b/1/B/i", some 21⟩], quote := "for not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "b/2/B/ii", some 27⟩, rules := [{ kind := .penalty, who := "conspirator", what := "imprisonment for not more than 10 years", scope := "a/9", quote := "for not more than 10 years in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "c/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d/1", some 39⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 831 does not apply during armed conflict", quote := "This section does not apply to—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "d/2", some 40⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 831 does not apply to official duties", quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "e", some 41⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Secretary of Defense under title 10 chapter 18", quote := "The Attorney General may request assistance" },
        { kind := .power, who := "Secretary of Defense", what := "provide assistance through any Department of Defense personnel", quote := "Secretary of Defense may provide such assistance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "request assistance from Secretary of Defense under this subsection", quote := "Attorney General may also request assistance" },
        { kind := .power, who := "Secretary of Defense", what := "provide assistance to Attorney General", cond := ["emergency situation exists", "military preparedness not adversely affected"], refs := [⟨UsLaw.Usc.T18.«s831», "f/1/A", some 44⟩, ⟨UsLaw.Usc.T18.«s831», "f/1/B", some 45⟩], quote := "Secretary of Defense may, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2", some 46⟩, rules := [{ kind := .definition, who := "emergency situation", what := "circumstance posing serious threat where civilian law enforcement cannot enforce law", scope := "f", refs := [⟨UsLaw.Usc.T18.«s831», "f/2/A", some 47⟩, ⟨UsLaw.Usc.T18.«s831», "f/2/B/i", some 49⟩, ⟨UsLaw.Usc.T18.«s831», "f/2/B/ii", some 50⟩], quote := "the term “emergency situation” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/2/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3/A", some 52⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use Department of Defense personnel to arrest, search, and seize", quote := "use of personnel of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/3/B", some 53⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct activities incidental to enforcement or protection of persons or property", quote := "such other activity as is incidental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/4", some 54⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require reimbursement as condition of assistance under this section", quote := "Secretary of Defense may require reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "f/5", some 55⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate function under this subsection only to specified deputies", scope := "f", quote := "Attorney General may delegate the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1", some 57⟩, rules := [{ kind := .definition, who := "nuclear material", what := "material containing plutonium, uranium not ore, enriched uranium, or uranium 233", refs := [⟨UsLaw.Usc.T18.«s831», "g/1/A", some 58⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/B", some 59⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/C", some 60⟩, ⟨UsLaw.Usc.T18.«s831», "g/1/D", some 61⟩], quote := "the term “nuclear material” means material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/1/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/2", some 62⟩, rules := [{ kind := .definition, who := "nuclear byproduct material", what := "material containing radioactive isotope created through nuclear reactor or accelerator irradiation", quote := "the term “nuclear byproduct material” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/3", some 63⟩, rules := [{ kind := .definition, who := "international organization", what := "public international organization designated under IOIA or created by international agreement", quote := "the term “international organization” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4", some 64⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving risk of death, extreme pain, or protracted disfigurement", refs := [⟨UsLaw.Usc.T18.«s831», "g/4/A", some 65⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/B", some 66⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/C", some 67⟩, ⟨UsLaw.Usc.T18.«s831», "g/4/D", some 68⟩], quote := "the term “serious bodily injury” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/4/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5", some 69⟩, rules := [{ kind := .definition, who := "bodily injury", what := "cut, abrasion, bruise, burn, pain, illness, impairment, or other bodily injury", refs := [⟨UsLaw.Usc.T18.«s831», "g/5/A", some 70⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/B", some 71⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/C", some 72⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/D", some 73⟩, ⟨UsLaw.Usc.T18.«s831», "g/5/E", some 74⟩], quote := "the term “bodily injury” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/5/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/6", some 75⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", quote := "term “national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/7", some 76⟩, rules := [{ kind := .definition, who := "United States corporation or other legal entity", what := "corporation or entity organized under laws of US or any State/territory", quote := "“United States corporation or other legal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/8", some 77⟩, rules := [{ kind := .definition, who := "armed conflict", what := "meaning given in title 18 section 2332f(e)(11)", quote := "term “armed conflict” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/9", some 78⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces of a country organized for defense and supporting persons", quote := "term “military forces of a state” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/10", some 79⟩, rules := [{ kind := .definition, who := "state", what := "meaning under international law, including all political subdivisions", quote := "the term “state” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/11", some 80⟩, rules := [{ kind := .definition, who := "state or government facility", what := "meaning given in title 18 section 2332f(e)(3)", quote := "“state or government facility” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s831», "g/12", some 81⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given in title 46 section 70502(b)", quote := "“vessel of the United States” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T18.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s832», "a", some 0⟩, rules := [{ kind := .penalty, who := "person within or subject to US jurisdiction", what := "imprisoned for not more than 20 years", cond := ["willfully participates or supports WMD program of foreign terrorist power"], refs := [⟨UsLaw.Usc.T18.«s2339A», "", none⟩], quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial Federal jurisdiction exists over offenses under this section", quote := "extraterritorial Federal jurisdiction over an offense under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "c", some 2⟩, rules := [{ kind := .penalty, who := "person without lawful authority", what := "imprisoned for any term of years or for life", cond := ["develops, possesses, threatens, or uses radiological weapon against US targets"], quote := "shall be imprisoned for any term of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/1", some 4⟩, rules := [{ kind := .definition, who := "“nuclear weapons program”", what := "program or plan for development, acquisition, or production of nuclear weapons", quote := "“nuclear weapons program” means a program or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/2", some 5⟩, rules := [{ kind := .definition, who := "“weapons of mass destruction program”", what := "program or plan for development, acquisition, or production of WMD", refs := [⟨UsLaw.Usc.T18.«s2332a», "c", some 10⟩], quote := "“weapons of mass destruction program” means a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/3", some 6⟩, rules := [{ kind := .definition, who := "“foreign terrorist power”", what := "designated terrorist organization or state sponsor of terrorism", quote := "“foreign terrorist power” means a terrorist organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s832», "d/4", some 7⟩, rules := [{ kind := .definition, who := "“nuclear weapon”", what := "weapon containing or using nuclear material defined in section 831(f)(1)", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "“nuclear weapon” means any weapon that contains" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s836 : Coverage :=
  { sec := UsLaw.Usc.T18.«s836»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s836», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under this title or imprisoned not more than one year, or both", cond := ["transports fireworks into State in violation of State law"], exc := ["continuous interstate transportation", "common carrier", "water carrier", "for Federal agencies"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T18.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "a", some 0⟩, rules := [{ kind := .definition, who := "“Person”", what := "individual, corporation, company, association, firm, partnership, society, or joint stock company", quote := "“Person” means any individual, corporation, company" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "b", some 1⟩, rules := [{ kind := .definition, who := "“Interstate” or foreign commerce", what := "commerce between State and outside place, or within possession or DC", quote := "“Interstate” or foreign commerce means commerce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, rules := [{ kind := .definition, who := "“Explosive materials”", what := "explosives, blasting agents, and detonators", quote := "“Explosive materials” means explosives, blasting agents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "d", some 3⟩, rules := [{ kind := .definition, who := "“explosives”", what := "chemical compound mixture or device whose primary purpose is explosion", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosives” means any chemical compound mixture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "e", some 4⟩, rules := [{ kind := .definition, who := "“Blasting agent”", what := "material or mixture of fuel and oxidizer intended for blasting", cond := ["cannot be detonated by number 8 test blasting cap unconfined"], quote := "“Blasting agent” means any material or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "f", some 5⟩, rules := [{ kind := .definition, who := "“Detonator”", what := "device containing detonating charge used for initiating detonation in explosive", quote := "“Detonator” means any device containing a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "g", some 6⟩, rules := [{ kind := .definition, who := "“Importer”", what := "person engaged in business of importing explosive materials for sale or distribution", quote := "“Importer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "h", some 7⟩, rules := [{ kind := .definition, who := "“Manufacturer”", what := "person manufacturing explosive materials for sale, distribution, or own use", quote := "“Manufacturer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "i", some 8⟩, rules := [{ kind := .definition, who := "“Dealer”", what := "person engaged in distributing explosive materials at wholesale or retail", quote := "“Dealer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "j", some 9⟩, rules := [{ kind := .definition, who := "“Permittee”", what := "lawful user of explosives who obtained user or limited permit", quote := "“Permittee” means any user of explosives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "k", some 10⟩, rules := [{ kind := .definition, who := "“Attorney General”", what := "Attorney General of the United States", quote := "“Attorney General” means the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "l", some 11⟩, rules := [{ kind := .definition, who := "“Crime punishable by imprisonment for a term exceeding one year”", what := "excludes antitrust and business practice offenses, and certain state misdemeanors", quote := "“Crime punishable by imprisonment for a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "m", some 12⟩, rules := [{ kind := .definition, who := "“Licensee”", what := "importer, manufacturer, or dealer licensed under this chapter", quote := "“Licensee” means any importer, manufacturer, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "n", some 13⟩, rules := [{ kind := .definition, who := "“Distribute”", what := "sell, issue, give, transfer, or otherwise dispose of", quote := "“Distribute” means sell, issue, give, transfer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "o", some 14⟩, rules := [{ kind := .definition, who := "“Convention on the Marking of Plastic Explosives”", what := "Convention on Marking of Plastic Explosives Done at Montreal 1 March 1991", quote := "“Convention on the Marking of Plastic Explosives”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p", some 15⟩, rules := [{ kind := .definition, who := "“Detection agent”", what := "specified substances homogeneously distributed in plastic explosive", quote := "“Detection agent” means any one of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/1", some 16⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.2 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/2", some 17⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.1 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/3", some 18⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.5 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/4", some 19⟩, rules := [{ kind := .effect, who := "detection agent", what := "minimum concentration in finished explosive is 0.5 percent by mass", quote := "when the minimum concentration in the finished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "p/5", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "specify concentration of other substance added to Convention Technical Annex table", refs := [⟨UsLaw.Usc.T18.«s841», "o", some 14⟩], quote := "any other substance in the concentration specified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "q", some 21⟩, rules := [{ kind := .definition, who := "“Plastic explosive”", what := "flexible or elastic sheet explosive formulated with high explosives and binder", quote := "“Plastic explosive” means an explosive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "r", some 22⟩, rules := [{ kind := .definition, who := "“Alien”", what := "person who is not citizen or national of the United States", quote := "“Alien” means any person who is not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "s", some 23⟩, rules := [{ kind := .definition, who := "“Responsible person”", what := "individual with power to direct applicant's management and explosive materials policies", quote := "“Responsible person” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T18.«s841», "t", some 24⟩, rules := [{ kind := .definition, who := "“Indian tribe”", what := "meaning given term in section 102 of Federally Recognized Indian Tribe List Act", quote := "“Indian tribe” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T18.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s842», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in business in explosive materials without license", quote := "engage in the business of importing, manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly withhold info or make false statements to obtain explosives or license", quote := "knowingly to withhold information or to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "person other than licensee or permittee", what := "knowingly transport, ship, cause transport, or receive explosive materials", quote := "to transport, ship, cause to be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "person other than licensee or permittee", what := "knowingly distribute explosive materials to person other than licensee or permittee", quote := "to distribute explosive materials to any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4/A", some 7⟩, rules := [{ kind := .prohibition, who := "limited permit holder", what := "transport, ship, cause transport, or receive explosive materials in commerce", quote := "to transport, ship, cause to be transported, or receive in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "a/4/B", some 8⟩, rules := [{ kind := .prohibition, who := "limited permit holder", what := "receive explosives out-of-state, or in-state on more than 6 separate occasions", quote := "to receive explosive materials from a licensee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b", some 9⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "knowingly distribute explosive materials to unauthorized persons", refs := [⟨UsLaw.Usc.T18.«s842», "b/1", some 10⟩, ⟨UsLaw.Usc.T18.«s842», "b/2", some 11⟩, ⟨UsLaw.Usc.T18.«s842», "b/3", some 12⟩], quote := "It shall be unlawful for any licensee or permittee to knowingly distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "c", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "distribute explosives to person reasonably believed to transport into prohibiting State", quote := "It shall be unlawful for any licensee to distribute explosive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute explosive materials to disqualified individuals", refs := [⟨UsLaw.Usc.T18.«s842», "d/1", some 15⟩, ⟨UsLaw.Usc.T18.«s842», "d/2", some 16⟩, ⟨UsLaw.Usc.T18.«s842», "d/3", some 17⟩, ⟨UsLaw.Usc.T18.«s842», "d/4", some 18⟩, ⟨UsLaw.Usc.T18.«s842», "d/5", some 19⟩, ⟨UsLaw.Usc.T18.«s842», "d/6", some 20⟩, ⟨UsLaw.Usc.T18.«s842», "d/7", some 21⟩, ⟨UsLaw.Usc.T18.«s842», "d/8", some 28⟩, ⟨UsLaw.Usc.T18.«s842», "d/9", some 29⟩], quote := "It shall be unlawful for any person knowingly to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/7/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "e", some 30⟩, rules := [{ kind := .prohibition, who := "licensee", what := "knowingly distribute explosive materials in violation of State law or ordinance", quote := "It shall be unlawful for any licensee knowingly to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "f", some 31⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "willfully manufacture, import, purchase, distribute, or receive explosives without records", quote := "It shall be unlawful for any licensee or permittee willfully to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "g", some 32⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "knowingly make false entry in required record", quote := "It shall be unlawful for any licensee or permittee knowingly to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "h", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly handle stolen explosive materials in interstate or foreign commerce", quote := "It shall be unlawful for any person to receive, possess, transport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "ship, transport, receive, or possess explosives in or affecting commerce", refs := [⟨UsLaw.Usc.T18.«s842», "i/1", some 35⟩, ⟨UsLaw.Usc.T18.«s842», "i/2", some 36⟩, ⟨UsLaw.Usc.T18.«s842», "i/3", some 37⟩, ⟨UsLaw.Usc.T18.«s842», "i/4", some 38⟩, ⟨UsLaw.Usc.T18.«s842», "i/5", some 39⟩, ⟨UsLaw.Usc.T18.«s842», "i/6", some 46⟩, ⟨UsLaw.Usc.T18.«s842», "i/7", some 47⟩], quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/5/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "i/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "j", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "store explosive material not in conformity with Attorney General regulations", quote := "It shall be unlawful for any person to store" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "k", some 49⟩, rules := [{ kind := .duty, who := "person", what := "report theft or loss of explosives within 24 hours of discovery", quote := "report such theft or loss within twenty-four" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "l", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture plastic explosive lacking detection agent", quote := "manufacture any plastic explosive that does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "m/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export plastic explosive lacking detection agent", quote := "import or bring into the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "m/2", some 53⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured before enactment for military or police", what := "import and export prohibition does not apply", when := "not later than 15 years after Convention entry into force", refs := [⟨UsLaw.Usc.T18.«s842», "m/1", some 52⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, transfer, receive, or possess plastic explosive lacking detection agent", quote := "ship, transport, transfer, receive, or possess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2/A", some 57⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured prior to enactment", what := "shipping, transport, receipt, or possession prohibition does not apply", when := "ending 3 years after date of enactment", refs := [⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "n/2/B", some 58⟩, rules := [{ kind := .exemption, who := "plastic explosive imported or manufactured before enactment for military or police", what := "shipping, transport, receipt, or possession prohibition does not apply", when := "not later than 15 years after Convention entry into force", refs := [⟨UsLaw.Usc.T18.«s842», "n/1", some 55⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "o", some 59⟩, rules := [{ kind := .duty, who := "person possessing plastic explosive on enactment date", what := "report quantity, manufacturer, marks, and info to Attorney General within 120 days", exc := ["US agency", "National Guard"], quote := "to fail to report to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/A", some 62⟩, rules := [{ kind := .definition, who := "“destructive device”", what := "same meaning as in section 921(a)(4)", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "“destructive device” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/B", some 63⟩, rules := [{ kind := .definition, who := "“explosive”", what := "same meaning as in section 844(j)", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosive” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/1/C", some 64⟩, rules := [{ kind := .definition, who := "“weapon of mass destruction”", what := "same meaning as in section 2332a(c)(2)", refs := [⟨UsLaw.Usc.T18.«s2332a», "c/2", some 12⟩], quote := "“weapon of mass destruction” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2/A", some 66⟩, rules := [{ kind := .prohibition, who := "person", what := "teach, demonstrate, or distribute explosives or WMD info intended for violence", quote := "to teach or demonstrate the making or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s842», "p/2/B", some 67⟩, rules := [{ kind := .prohibition, who := "person", what := "teach, demonstrate, or distribute explosives or WMD info knowing intent for violence", quote := "to teach or demonstrate to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T18.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s843», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with prescribed information, employee identities, fingerprints, and photograph", refs := [⟨UsLaw.Usc.T18.«s843», "a", some 0⟩], quote := "An application for a user permit" },
        { kind := .duty, who := "applicant", what := "pay fee not exceeding $50 for limited permit or $200 otherwise", amt := "<= $200", quote := "Each applicant for a license or permit" },
        { kind := .effect, who := "license or user permit", what := "is valid for not longer than 3 years from issuance", quote := "Each license or user permit shall be" },
        { kind := .effect, who := "limited permit", what := "is valid for not longer than 1 year from issuance", quote := "each limited permit shall be valid for" },
        { kind := .right, who := "applicant", what := "renew license or permit under original conditions for half fee", amt := "<= original fee / 2", quote := "Each license or permit shall be renewable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue appropriate license or permit upon proper application and fee", cond := ["b/1", "b/2", "b/3", "b/4/A", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Usc.T18.«s843», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s843», "b/2", some 3⟩, ⟨UsLaw.Usc.T18.«s843», "b/3", some 4⟩, ⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T18.«s843», "b/5", some 8⟩, ⟨UsLaw.Usc.T18.«s843», "b/6", some 9⟩, ⟨UsLaw.Usc.T18.«s843», "b/7", some 10⟩], quote := "the Attorney General shall issue to such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/4/B", some 7⟩, rules := [{ kind := .exemption, who := "applicant for renewal of limited permit", what := "subparagraph (A) does not apply", cond := ["verified by inspection within preceding 3 years"], refs := [⟨UsLaw.Usc.T18.«s843», "b/4/A", some 6⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "c", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or deny application within 90 days of receipt", when := "within 90 days of receipt", quote := "The Attorney General shall approve or deny" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "d", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "revoke license or permit for violation or ineligibility", refs := [⟨UsLaw.Usc.T18.«s842», "d", some 14⟩, ⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩], quote := "Attorney General may revoke any license or" },
        { kind := .effect, who := "revocation action", what := "may be reviewed only as provided in subsection (e)(2)", refs := [⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩], quote := "The Secretary’s action under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "e/1", some 14⟩, rules := [{ kind := .right, who := "applicant or holder", what := "receive written notice stating specific grounds for denial or revocation", quote := "Any person whose application is denied" },
        { kind := .duty, who := "Attorney General", what := "provide revocation notice prior to or concurrently with effective date", quote := "Any notice of a revocation of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly hold hearing at convenient location upon request of aggrieved party", quote := "he shall, upon request by the aggrieved" },
        { kind := .power, who := "Attorney General", what := "stay effective date of revocation upon request of holder", quote := "Attorney General may upon a request" },
        { kind := .duty, who := "Attorney General", what := "give written notice of decision within reasonable time after hearing", quote := "Attorney General shall give written notice of" },
        { kind := .right, who := "aggrieved party", what := "petition court of appeals for judicial review within sixty days", when := "within 60 days after decision", quote := "aggrieved party may, within sixty days after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "f", some 16⟩, rules := [{ kind := .duty, who := "licensee and user permittee", what := "make records available for inspection at all reasonable times", quote := "Licensees and holders of user permits shall" },
        { kind := .duty, who := "licensee and permittee", what := "submit reports and information regarding records as prescribed by regulations", quote := "licensees and permittees shall submit to the" },
        { kind := .power, who := "Attorney General", what := "enter premises during business hours to inspect records and explosive materials", quote := "Attorney General may enter during business hours" },
        { kind := .power, who := "Attorney General", what := "provide explosive purchaser identification information to requesting State or locality", quote := "Attorney General may make available to such" },
        { kind := .power, who := "Secretary", what := "inspect limited permit storage places only as provided in subsection (b)(4)", refs := [⟨UsLaw.Usc.T18.«s843», "b/4", some 5⟩], quote := "The Secretary may inspect the places of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee and user permittee", what := "keep license or permit posted and available for inspection on premises", quote := "Licenses and user permits issued under the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether responsible person or employee is described in section 842(i)", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩, ⟨UsLaw.Usc.T18.«s843», "h/2", some 20⟩], quote := "the Secretary shall determine whether the responsible" },
        { kind := .power, who := "Secretary", what := "take into account letter or document issued under paragraph (2)", refs := [⟨UsLaw.Usc.T18.«s843», "h/2", some 20⟩], quote := "the Secretary may take into account a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer and issue clearance letter to person", cond := ["determined not described in section 842(i)"], refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "the Secretary shall notify the employer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employer and issue document explaining grounds, relief, and appeal", cond := ["determined described in section 842(i)"], refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "the Secretary shall notify the employer in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "h/2/B/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or importer of explosive materials or ammonium nitrate", what := "furnish samples, chemical composition, and other relevant information when required by letter", refs := [⟨UsLaw.Usc.T18.«s843», "i/1/A", some 29⟩, ⟨UsLaw.Usc.T18.«s843», "i/1/B", some 30⟩, ⟨UsLaw.Usc.T18.«s843», "i/1/C", some 31⟩], quote := "shall, when required by letter issued by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s843», "i/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize reimbursement of fair market value and shipping costs by regulation", quote := "Secretary shall, by regulation, authorize reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T18.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s844», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator of section 842(a)–(i) or (l)–(o)", what := "fine under this title, imprisonment for not more than 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩], quote := "violates any of subsections (a) through (i)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator of section 842(p)(2)", what := "fine under this title, imprisonment not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s842», "p/2", some 65⟩], quote := "violates subsection (p)(2) of section 842," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of any other provision of section 842", what := "fine under this title, imprisonment not more than 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩], quote := "violates any other provision of section 842" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/1", some 5⟩, rules := [{ kind := .effect, who := "explosive materials involved in violations", what := "subject to seizure and forfeiture under firearm forfeiture provisions of IRC", quote := "shall be subject to seizure and forfeiture," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/2", some 6⟩, rules := [{ kind := .permission, who := "seizing officer", what := "destroy explosive materials forthwith if unsafe or impracticable to store", quote := "seizing officer may destroy the explosive materials" },
        { kind := .duty, who := "seizing officer", what := "destroy materials in presence of credible witness, report, and take samples", quote := "Any destruction under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3", some 7⟩, rules := [{ kind := .permission, who := "property owner", what := "apply within 60 days to Attorney General for reimbursement of value", when := "within 60 days after destruction", refs := [⟨UsLaw.Usc.T18.«s844», "c/2", some 6⟩], quote := "may make application to the Attorney General" },
        { kind := .duty, who := "Attorney General", what := "make allowance to claimant not exceeding value of property destroyed", cond := ["c/3/A", "c/3/B"], refs := [⟨UsLaw.Usc.T18.«s844», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T18.«s844», "c/3/B", some 9⟩], quote := "Attorney General shall make an allowance to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "d", some 10⟩, rules := [{ kind := .penalty, who := "unlawful interstate transporter or receiver of explosive with intent to kill or damage", what := "imprisonment up to 10 years, fine, or both; up to 20 years if injury; life or death if death", quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "e", some 11⟩, rules := [{ kind := .penalty, who := "threat or false information conveyor by instrument of commerce", what := "imprisoned for not more than 10 years, fined, or both", quote := "shall be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/1", some 13⟩, rules := [{ kind := .penalty, who := "malicious destroyer of Federal or federally assisted property by fire or explosive", what := "imprisonment for 5 to 20 years, fine, or both", quote := "shall be imprisoned for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/2", some 14⟩, rules := [{ kind := .penalty, who := "violator of subsection (f) causing injury or substantial risk of injury", what := "imprisonment for 7 to 40 years, fine, or both", refs := [⟨UsLaw.Usc.T18.«s844», "f", some 12⟩], quote := "directly or proximately causes personal injury or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "f/3", some 15⟩, rules := [{ kind := .penalty, who := "violator of subsection (f) causing death of any person", what := "death penalty, imprisonment for not less than 20 years or life, fine", refs := [⟨UsLaw.Usc.T18.«s844», "f", some 12⟩], quote := "directly or proximately causes the death of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/1", some 17⟩, rules := [{ kind := .penalty, who := "unauthorized possessor of explosive in airport or Federal building", what := "imprisoned for not more than five years, fined, or both", exc := ["g/2"], refs := [⟨UsLaw.Usc.T18.«s844», "g/2", some 18⟩], quote := "whoever possesses an explosive in an airport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2/A", some 19⟩, rules := [{ kind := .exemption, who := "ammunition possessor", what := "subsection (g) does not apply to ammunition in checked baggage or container", scope := "FAA-regulated airports", refs := [⟨UsLaw.Usc.T18.«s844», "g", some 16⟩], quote := "possession of ammunition (as that term is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "g/2/B", some 20⟩, rules := [{ kind := .exemption, who := "explosive possessor", what := "subsection (g) does not apply to explosive complying with PHMSA regulations", scope := "airports", refs := [⟨UsLaw.Usc.T18.«s844», "g", some 16⟩], quote := "possession of an explosive in an airport" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h", some 21⟩, rules := [{ kind := .penalty, who := "user of fire/explosive to commit felony or carrier during felony", what := "10 years imprisonment; 20 years for repeat offense; non-concurrent and no probation", refs := [⟨UsLaw.Usc.T18.«s844», "h/1", some 22⟩, ⟨UsLaw.Usc.T18.«s844», "h/2", some 23⟩], quote := "shall, in addition to the punishment provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "i", some 24⟩, rules := [{ kind := .penalty, who := "malicious destroyer of property used in interstate commerce by fire or explosive", what := "5 to 20 years; 7 to 40 if injury; life or death if death", quote := "Whoever maliciously damages or destroys, or attempts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "j", some 25⟩, rules := [{ kind := .definition, who := "explosive", what := "materials, mixtures, or devices listed causing explosion by fire, friction, concussion, or detonation", scope := "/us/usc/t18/s844/d, /us/usc/t18/s844/e, /us/usc/t18/s844/f, /us/usc/t18/s844/g, /us/usc/t18/s844/h, /us/usc/t18/s844/i, /us/usc/t18/s842/p", quote := "the term “explosive” means gunpowders, powders" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "k", some 26⟩, rules := [{ kind := .penalty, who := "interstate thief of explosive materials", what := "imprisoned for not more than 10 years, fined, or both", quote := "steals any explosives materials which are moving" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "l", some 27⟩, rules := [{ kind := .penalty, who := "thief of explosive material from licensee or permittee", what := "fined under this title, imprisoned not more than 10 years, or both", quote := "steals any explosive material from a licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "m", some 28⟩, rules := [{ kind := .penalty, who := "conspirator to commit offense under subsection (h)", what := "imprisoned for any term of years not exceeding 20, fined, or both", refs := [⟨UsLaw.Usc.T18.«s844», "h", some 21⟩], quote := "conspires to commit an offense under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "n", some 29⟩, rules := [{ kind := .penalty, who := "conspirator to commit chapter offense", what := "same penalties as target offense except death penalty", exc := ["otherwise provided in section"], quote := "conspires to commit any offense defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "o", some 30⟩, rules := [{ kind := .penalty, who := "knowing transferor of explosives for crime of violence or drug trafficking", what := "same penalties as under subsection (h) for first conviction", refs := [⟨UsLaw.Usc.T18.«s844», "h", some 21⟩], quote := "Whoever knowingly transfers any explosive materials," }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p/1", some 32⟩, rules := [{ kind := .duty, who := "license or permit holder", what := "report theft of explosive materials to Secretary within 24 hours of discovery", when := "<= 24 hours after discovery", quote := "shall report the theft to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s844», "p/2", some 33⟩, rules := [{ kind := .penalty, who := "license or permit holder failing to report theft", what := "fine not more than $10,000, imprisonment not more than 5 years, or both", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T18.«s844», "p/1", some 32⟩], quote := "fined not more than $10,000, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T18.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s845», "a", some 0⟩, rules := [{ kind := .exemption, who := "activities under paragraphs (1) through (7)", what := "chapter 40 does not apply", exc := ["section 842(l)–(o) or section 844(d)–(i) applies"], refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩, ⟨UsLaw.Usc.T18.«s844», "", none⟩], quote := "this chapter shall not apply to:" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩, rules := [{ kind := .right, who := "prohibited person", what := "apply to Attorney General for relief from section 842(i) prohibition", refs := [⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "may apply to the Attorney General for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/2", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant relief if applicant not likely dangerous and public interest satisfied", refs := [⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩, ⟨UsLaw.Usc.T18.«s842», "i", some 34⟩], quote := "Attorney General may grant the relief requested" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "licensee or permittee applicant for relief", what := "not barred from operations pending final action on relief application", refs := [⟨UsLaw.Usc.T18.«s845», "b/1", some 9⟩], quote := "shall not be barred by such disability" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c", some 12⟩, rules := [{ kind := .effect, who := "proponent", what := "establishment of defense against section 842(l)–(o) proceedings by preponderance of evidence", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T18.«s842», "", none⟩, ⟨UsLaw.Usc.T18.«s845», "c/1", some 13⟩, ⟨UsLaw.Usc.T18.«s845», "c/2", some 17⟩], quote := "It is an affirmative defense against any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s845», "c/3", some 18⟩, rules := [{ kind := .definition, who := "military device", what := "devices listed lawfully manufactured exclusively for military or police purposes", scope := "/us/usc/t18/s845/c", quote := "term “military device” includes, but is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s846 : Coverage :=
  { sec := UsLaw.Usc.T18.«s846»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s846», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "inspect site of accident or fire involving explosives", quote := "authorized to inspect the site" },
        { kind := .power, who := "Attorney General", what := "enter property where explosive materials were used or found", quote := "authorized to enter into or upon" },
        { kind := .effect, who := "investigative authority of other Federal agency", what := "not modified or affected by this chapter", quote := "Nothing in this chapter shall be construed" },
        { kind := .power, who := "Federal Bureau of Investigation and Bureau of Alcohol, Tobacco, Firearms, and Explosives", what := "conduct investigations of specified violations of referenced section", quote := "shall have authority to conduct investigations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s846», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish national repository on arson and criminal misuse of explosives", quote := "authorized to establish a national repository" },
        { kind := .duty, who := "Federal agencies", what := "report arson and criminal explosives misuse information to Attorney General", quote := "shall report the information to the Attorney General" },
        { kind := .duty, who := "repository", what := "contain voluntarily reported arson and explosives incidents from State and local authorities", quote := "The repository shall also contain information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847 : Coverage :=
  { sec := UsLaw.Usc.T18.«s847»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s847», "", none⟩, rules := [{ kind := .effect, who := "administration of this chapter", what := "vested in the Attorney General", quote := "administration of this chapter shall be vested" },
        { kind := .power, who := "Attorney General", what := "prescribe reasonably necessary rules and regulations", quote := "may prescribe such rules and regulations" },
        { kind := .procedure, who := "Attorney General", what := "give public notice and opportunity for hearing prior to prescribing regulations", quote := "shall give reasonable public notice" }] }],
    worded := [none] }

noncomputable def c_s848 : Coverage :=
  { sec := UsLaw.Usc.T18.«s848»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s848», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not occupy field to exclusion of State law", exc := ["direct and positive conflict with State law"], quote := "No provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T18.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s871», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully mails or makes threat against President or successor"], quote := "shall be fined under this title or imprisoned not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s871», "b", some 1⟩, rules := [{ kind := .definition, who := "President-elect and Vice President-elect", what := "apparent successful candidates for President and Vice President from general election results", quote := "terms “President-elect” and “Vice President-elect”" },
        { kind := .definition, who := "other officer next in the order of succession to the office of President", what := "person next in order of succession to act as President under title 3", quote := "phrase “other officer next in the order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T18.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s872», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["commits or attempts extortion under color of office", "extorted amount exceeds $1,000"], quote := "commits or attempts an act of extortion" },
        { kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["commits or attempts extortion under color of office", "extorted or demanded amount not exceeding $1,000"], amt := "<= $1,000", quote := "if the amount so extorted or demanded does not exceed $1,000" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T18.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s873», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 1 year, or both", cond := ["demands or receives consideration under threat of informing against federal violation"], quote := "shall be fined under this title or imprisoned not more than one year" }] }],
    worded := [none] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T18.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s874», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["induces public works employee to give up contract compensation by force or threat"], quote := "shall be fined under this title or imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T18.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s875», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transmits interstate communication demanding ransom or reward for kidnapped person"], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["transmits interstate extortionate threat to kidnap or injure person"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["transmits interstate communication threatening to kidnap or injure person"], quote := "shall be fined under this title or imprisoned not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s875», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["transmits interstate extortionate threat to property, reputation, or of crime accusation"], quote := "shall be fined under this title or imprisoned not more than two years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T18.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s876», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly mails or causes delivery of ransom demand for kidnapped person"], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["mails or causes delivery of extortionate threat to kidnap or injure"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly mails or causes delivery of threat to kidnap or injure"], exc := ["addressed to judge, federal law officer, or section 1114 official"], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly mails or causes delivery of kidnap or injury threat to covered official"], refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "addressed to a United States judge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s876», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["knowingly mails or causes delivery of extortionate threat to property or reputation"], exc := ["addressed to judge, federal law officer, or section 1114 official"], quote := "shall be fined under this title or imprisoned not more than two years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["knowingly mails extortionate threat to property or reputation of covered official"], refs := [⟨UsLaw.Usc.T18.«s1114», "", none⟩], quote := "If such a communication is addressed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T18.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s877», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly mails from foreign country ransom demand delivered in US"], quote := "shall be fined under this title or imprisoned not more than twenty years, or both. Whoever, with" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["mails from foreign country extortionate threat to kidnap or injure delivered in US"], quote := "shall be fined under this title or imprisoned not more than twenty years, or both. Whoever knowingly" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly mails from foreign country threat to kidnap or injure delivered in US"], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["knowingly mails from foreign country extortionate threat to property, reputation, or crime accusation"], quote := "shall be fined under this title or imprisoned not more than two years" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T18.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s878», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully threatens to violate section 112, 1116, or 1201"], exc := ["threatened offense is an assault"], refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "shall be fined under this title or imprisoned not more than five years" },
        { kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["knowingly and willfully threatens an assault violating section 112, 1116, or 1201"], refs := [⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "imprisonment for a threatened assault shall not exceed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["makes extortionate demand in connection with section 878(a), 112, 1116, or 1201 violation"], refs := [⟨UsLaw.Usc.T18.«s878», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "shall be fined under this title or imprisoned not more than twenty years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign official, internationally protected person, national of the United States, official guest", what := "meanings provided in referenced section", quote := "shall have the same meanings as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s878», "d", some 3⟩, rules := [{ kind := .power, who := "United States", what := "exercise extraterritorial jurisdiction over subsection (a) offenses against internationally protected persons", cond := ["victim is US agent, offender is US national, or offender found in US"], refs := [⟨UsLaw.Usc.T18.«s878», "a", some 0⟩], quote := "United States may exercise jurisdiction over" },
        { kind := .definition, who := "United States", what := "all areas under US jurisdiction including places under sections 5, 7, and referenced section", refs := [⟨UsLaw.Usc.T18.«s5», "", none⟩, ⟨UsLaw.Usc.T18.«s7», "", none⟩], quote := "United States includes all areas under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T18.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s879», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly and willfully threatens to kill, kidnap, or injure covered person"], refs := [⟨UsLaw.Usc.T18.«s879», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s879», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s879», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s879», "a/4", some 4⟩], quote := "shall be fined under this title or imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/A", some 7⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse during lifetime, surviving spouse until death/remarriage, and minor children under sixteen", scope := "a/1", quote := "spouse of a former President during" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B/i", some 9⟩, rules := [{ kind := .definition, who := "immediate family", what := "person related by blood, marriage, or adoption", scope := "a/2, a/3", quote := "is related by blood, marriage, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/1/B/ii", some 10⟩, rules := [{ kind := .definition, who := "immediate family", what := "person to whom protected individual stands in loco parentis", scope := "a/2, a/3", quote := "stands in loco parentis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/2", some 11⟩, rules := [{ kind := .definition, who := "major candidate for the office of President or Vice President", what := "candidate referred to in referenced subsection", quote := "candidate referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s879», "b/3", some 12⟩, rules := [{ kind := .definition, who := "President-elect and Vice President-elect", what := "meanings given those terms in referenced section", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T18.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s880», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["receives, possesses, conceals, or disposes of proceeds of extortion offense over 1 year"], quote := "shall be imprisoned not more than 3 years" }] }],
    worded := [none] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T18.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "1", some 0⟩, rules := [{ kind := .definition, who := "extend credit", what := "make or renew loan, or enter agreement deferring debt satisfaction", quote := "To extend credit means to make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "2", some 1⟩, rules := [{ kind := .definition, who := "creditor", what := "person making credit extension, or claiming by, under, or through them", quote := "term “creditor”, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "3", some 2⟩, rules := [{ kind := .definition, who := "debtor", what := "person to whom credit extended, guarantor, or indemnitor against loss", quote := "term “debtor”, with reference to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "4", some 3⟩, rules := [{ kind := .definition, who := "repayment of any extension of credit", what := "repayment, satisfaction, or discharge of debt resulting from credit extension", quote := "repayment of any extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "5", some 4⟩, rules := [{ kind := .definition, who := "collect an extension of credit", what := "induce in any way any person to make repayment", quote := "To collect an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "6", some 5⟩, rules := [{ kind := .definition, who := "extortionate extension of credit", what := "credit extension understood that nonrepayment could result in violence or criminal harm", quote := "extortionate extension of credit is any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "7", some 6⟩, rules := [{ kind := .definition, who := "extortionate means", what := "means involving use or threat of violence or criminal harm", quote := "extortionate means is any means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "8", some 7⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, and US territories and possessions", quote := "term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s891», "9", some 8⟩, rules := [{ kind := .procedure, who := "court", what := "judicially notice State law governing enforceability of credit repayment", quote := "shall be judicially noticed" },
        { kind := .effect, who := "judicial notice provision", what := "does not impair court's authority to take judicial notice of State law", quote := "This paragraph does not impair any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T18.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s892», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["makes extortionate extension of credit or conspires to do so"], quote := "shall be fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b", some 1⟩, rules := [{ kind := .effect, who := "prosecutor", what := "presence of factors in (b)(1)-(4) establishes prima facie extortionate extension", refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩, ⟨UsLaw.Usc.T18.«s892», "b/3", some 6⟩, ⟨UsLaw.Usc.T18.«s892», "b/4", some 9⟩], quote := "there is prima facie evidence that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s892», "c", some 10⟩, rules := [{ kind := .power, who := "court", what := "allow evidence of creditor's reputation as to collection practices", cond := ["evidence shows (b)(1) or (b)(2) circumstances", "direct evidence of debtor belief unavailable"], refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩], quote := "court may in its discretion allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T18.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s893», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to title 18 amount or 2x advanced value, imprisonment up to 20 years, or both", cond := ["willfully advances money/property with reasonable grounds to believe it finances extortionate credit"], quote := "shall be fined under this title or an amount not exceeding twice" }] }],
    worded := [none] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T18.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s894», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["knowingly participates or conspires in extortionate means to collect or punish nonrepayment"], refs := [⟨UsLaw.Usc.T18.«s894», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s894», "a/2", some 2⟩], quote := "shall be fined under this title or imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "b", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "admit evidence of creditor's other extortionate collections known to victim", quote := "evidence may be introduced tending to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s894», "c", some 4⟩, rules := [{ kind := .power, who := "court", what := "allow evidence of defendant's reputation in community where victim belonged", cond := ["evidence shows 892(b)(1) or (b)(2) circumstances", "direct evidence of debtor belief unavailable"], refs := [⟨UsLaw.Usc.T18.«s892», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s892», "b/2", some 5⟩], quote := "court may in its discretion allow evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s896 : Coverage :=
  { sec := UsLaw.Usc.T18.«s896»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s896», "", none⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "do not preempt field of State law or invalidate valid State laws", quote := "This chapter does not preempt any" },
        { kind := .effect, who := "State officer, agency, or instrumentality", what := "not deprived of jurisdiction over offenses by virtue of this chapter", quote := "no officer, agency, or instrumentality" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T18.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s9», "", none⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel owned in whole or part by US, citizens, or corporations", scope := "title 18", quote := "means a vessel belonging in whole" }] }],
    worded := [none] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T18.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s911», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["falsely and willfully represents self to be a US citizen"], quote := "shall be fined under this title or imprisoned not more than three years" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s553, c_s554, c_s555, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s6, c_s600, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s641, c_s642, c_s643, c_s644, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s7, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s706a, c_s709, c_s710, c_s712, c_s713, c_s716, c_s751, c_s752, c_s753, c_s755, c_s756, c_s757, c_s758, c_s792, c_s793, c_s794, c_s795, c_s796, c_s797, c_s798, c_s798A, c_s798B, c_s799, c_s8, c_s81, c_s831, c_s832, c_s836, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880, c_s891, c_s892, c_s893, c_s894, c_s896, c_s9, c_s911]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s553, c_s554, c_s555, c_s592, c_s593, c_s594, c_s595, c_s596, c_s597, c_s598, c_s599, c_s6, c_s600, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s641, c_s642, c_s643, c_s644, c_s645, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s660, c_s661, c_s662, c_s663, c_s664, c_s665, c_s666, c_s667, c_s668, c_s669, c_s670, c_s7, c_s700, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s706a, c_s709, c_s710, c_s712, c_s713, c_s716, c_s751, c_s752, c_s753, c_s755, c_s756, c_s757, c_s758, c_s792, c_s793, c_s794, c_s795, c_s796, c_s797, c_s798].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s798A, c_s798B, c_s799, c_s8, c_s81, c_s831, c_s832, c_s836, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s871, c_s872, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s880, c_s891, c_s892, c_s893, c_s894, c_s896, c_s9, c_s911].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N9
