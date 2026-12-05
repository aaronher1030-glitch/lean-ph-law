import UsLaw.Kernel.Norm
import UsLaw.Const.Text

namespace UsLaw.Rules.Const.N0
open UsLaw

noncomputable def c_amdt1 : Coverage :=
  { sec := UsLaw.Const.«amdt1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt1», "", none⟩, rules := [{ kind := .prohibition, who := "Congress", what := "make law respecting establishment or prohibiting free exercise of religion", quote := "Congress shall make no law respecting an establishment" },
        { kind := .prohibition, who := "Congress", what := "abridge freedom of speech, press, assembly, or petition", quote := "abridging the freedom of speech, or of the" }] }],
    worded := [none] }

noncomputable def c_amdt10 : Coverage :=
  { sec := UsLaw.Const.«amdt10»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt10», "", none⟩, rules := [{ kind := .effect, who := "undelegated, non-prohibited powers", what := "reserved to States respectively or to the people", quote := "reserved to the States respectively, or to" }] }],
    worded := [none] }

noncomputable def c_amdt11 : Coverage :=
  { sec := UsLaw.Const.«amdt11»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt11», "", none⟩, rules := [{ kind := .exemption, who := "Judicial power of United States", what := "does not extend to suits against States", cond := ["brought by out-of-state or foreign citizens"], quote := "Judicial power of the United States shall not" }] }],
    worded := [none] }

noncomputable def c_amdt12 : Coverage :=
  { sec := UsLaw.Const.«amdt12»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt12», "", none⟩, rules := [{ kind := .procedure, who := "Electors", what := "meet in states, vote separately for President and Vice-President", quote := "vote by ballot for President and Vice-President" },
        { kind := .procedure, who := "Electors", what := "sign, certify, and transmit vote lists to Senate President", quote := "sign and certify, and transmit sealed" },
        { kind := .procedure, who := "President of the Senate", what := "open certificates in presence of Congress for counting", quote := "open all the certificates and the votes" },
        { kind := .effect, who := "candidate with majority of Electors", what := "becomes President or Vice-President respectively", quote := "majority of the whole number of Electors" },
        { kind := .procedure, who := "House of Representatives", what := "choose President by state vote from top three", cond := ["no Presidential candidate has Elector majority"], quote := "House of Representatives shall choose immediately, by ballot" },
        { kind := .effect, who := "Vice-President", what := "act as President", cond := ["House fails to choose before March 4"], quote := "Vice-President shall act as President" },
        { kind := .procedure, who := "Senate", what := "choose Vice-President from top two candidates", cond := ["no Vice-Presidential candidate has Elector majority"], quote := "Senate shall choose the Vice-President" },
        { kind := .prohibition, who := "person ineligible for President", what := "be eligible for office of Vice-President", quote := "constitutionally ineligible to the office of President" }] }],
    worded := [none] }

noncomputable def c_amdt13_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt13.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt13.s1», "", none⟩, rules := [{ kind := .prohibition, who := "slavery and involuntary servitude", what := "exist within United States or its jurisdiction", exc := ["punishment for duly convicted crime"], quote := "Neither slavery nor involuntary servitude" }] }],
    worded := [none] }

noncomputable def c_amdt13_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt13.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt13.s2», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt14_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt14.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt14.s1», "", none⟩, rules := [{ kind := .effect, who := "persons born or naturalized in US", what := "are citizens of US and residence State", cond := ["subject to US jurisdiction"], quote := "citizens of the United States and of" },
        { kind := .prohibition, who := "State", what := "abridge privileges or immunities of US citizens", quote := "abridge the privileges or immunities of citizens" },
        { kind := .prohibition, who := "State", what := "deprive any person of life, liberty, or property", exc := ["due process of law"], quote := "without due process of law" },
        { kind := .prohibition, who := "State", what := "deny equal protection of the laws", scope := "within its jurisdiction", quote := "deny to any person within its jurisdiction" }] }],
    worded := [none] }

noncomputable def c_amdt14_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt14.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt14.s2», "", none⟩, rules := [{ kind := .procedure, who := "Representatives", what := "be apportioned by whole number of persons", exc := ["Indians not taxed"], quote := "apportioned among the several States according to" },
        { kind := .penalty, who := "State", what := "have representation basis proportionally reduced", cond := ["denies or abridges male citizens' voting right"], exc := ["rebellion or other crime"], quote := "basis of representation therein shall be reduced" }] }],
    worded := [none] }

noncomputable def c_amdt14_s3 : Coverage :=
  { sec := UsLaw.Const.«amdt14.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt14.s3», "", none⟩, rules := [{ kind := .prohibition, who := "oath-breaking insurrectionist", what := "hold federal or State office or be elector", exc := ["Congress removes disability by two-thirds vote"], quote := "engaged in insurrection or rebellion against the same" },
        { kind := .power, who := "Congress", what := "remove insurrection office-holding disability", cond := ["two-thirds vote of each House"], quote := "by a vote of two-thirds of each House" }] }],
    worded := [none] }

noncomputable def c_amdt14_s4 : Coverage :=
  { sec := UsLaw.Const.«amdt14.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt14.s4», "", none⟩, rules := [{ kind := .prohibition, who := "government", what := "question validity of authorized US public debt", quote := "validity of the public debt of the United" },
        { kind := .prohibition, who := "United States and States", what := "assume or pay insurrection debts or slave claims", quote := "assume or pay any debt or obligation" },
        { kind := .effect, who := "insurrection debts and slave claims", what := "are illegal and void", quote := "shall be held illegal and void" }] }],
    worded := [none] }

noncomputable def c_amdt14_s5 : Coverage :=
  { sec := UsLaw.Const.«amdt14.s5»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt14.s5», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce provisions of this article by appropriate legislation", quote := "power to enforce, by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt15_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt15.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt15.s1», "", none⟩, rules := [{ kind := .prohibition, who := "United States and States", what := "deny or abridge voting right for race, color, servitude", quote := "right of citizens of the United States to" }] }],
    worded := [none] }

noncomputable def c_amdt15_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt15.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt15.s2», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt16 : Coverage :=
  { sec := UsLaw.Const.«amdt16»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt16», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "lay and collect income taxes without apportionment or census", quote := "lay and collect taxes on incomes" }] }],
    worded := [none] }

noncomputable def c_amdt17 : Coverage :=
  { sec := UsLaw.Const.«amdt17»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt17», "", none⟩, rules := [{ kind := .establishment, who := "Senate", what := "two Senators per State, six-year terms, one vote each", quote := "two Senators from each State, elected by" },
        { kind := .effect, who := "State Senate electors", what := "must have qualifications of most numerous legislative branch", quote := "qualifications requisite for electors of the most" },
        { kind := .duty, who := "State executive authority", what := "issue writs of election to fill Senate vacancies", quote := "issue writs of election to fill such vacancies" },
        { kind := .permission, who := "State legislature", what := "empower executive to make temporary Senate appointments", quote := "empower the executive thereof to make temporary appointments" },
        { kind := .exemption, who := "pre-amendment Senators", what := "election or term unaffected by this amendment", quote := "affect the election or term of any Senator" }] }],
    worded := [none] }

noncomputable def c_amdt18_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt18.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt18.s1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, sell, transport, import, or export intoxicating liquors", when := "after one year from ratification", scope := "US and subject territory, beverage purposes", quote := "intoxicating liquors within, the importation thereof into" }] }],
    worded := [none] }

noncomputable def c_amdt18_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt18.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt18.s2», "", none⟩, rules := [{ kind := .power, who := "Congress and States", what := "concurrently enforce this article by appropriate legislation", quote := "concurrent power to enforce this article" }] }],
    worded := [none] }

noncomputable def c_amdt18_s3 : Coverage :=
  { sec := UsLaw.Const.«amdt18.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt18.s3», "", none⟩, rules := [{ kind := .effect, who := "this article", what := "becomes inoperative", exc := ["ratified by State legislatures within seven years"], quote := "inoperative unless it shall have been ratified" }] }],
    worded := [none] }

noncomputable def c_amdt19 : Coverage :=
  { sec := UsLaw.Const.«amdt19»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt19», "", none⟩, rules := [{ kind := .prohibition, who := "United States and States", what := "deny or abridge citizens' voting right on account of sex", quote := "denied or abridged by the United States" },
        { kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt2 : Coverage :=
  { sec := UsLaw.Const.«amdt2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt2», "", none⟩, rules := [{ kind := .prohibition, who := "government", what := "infringe right of people to keep and bear Arms", quote := "right of the people to keep and bear" }] }],
    worded := [none] }

noncomputable def c_amdt20_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s1», "", none⟩, rules := [{ kind := .effect, who := "Presidential and Vice Presidential terms", what := "end at noon on January 20; successors begin", quote := "end at noon on the 20th day" },
        { kind := .effect, who := "Congressional terms", what := "end at noon on January 3; successors begin", quote := "noon on the 3d day of January" }] }],
    worded := [none] }

noncomputable def c_amdt20_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s2», "", none⟩, rules := [{ kind := .duty, who := "Congress", what := "assemble at least once every year", exc := ["different day appointed by law"], when := "noon on January 3", quote := "assemble at least once in every year" }] }],
    worded := [none] }

noncomputable def c_amdt20_s3 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s3», "", none⟩, rules := [{ kind := .effect, who := "Vice President elect", what := "becomes President", cond := ["President elect died before term begins"], quote := "Vice President elect shall become President" },
        { kind := .effect, who := "Vice President elect", what := "acts as President until President qualifies", cond := ["President not chosen or fails to qualify"], quote := "Vice President elect shall act as President" },
        { kind := .power, who := "Congress", what := "provide by law for acting President", cond := ["neither President nor Vice President elect qualifies"], quote := "Congress may by law provide for the case" }] }],
    worded := [none] }

noncomputable def c_amdt20_s4 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s4», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "provide by law for death of contingent election candidates", quote := "provide for the case of the death" }] }],
    worded := [none] }

noncomputable def c_amdt20_s5 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s5»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s5», "", none⟩, rules := [{ kind := .effect, who := "Sections 1 and 2", what := "take effect on October 15 following ratification", refs := [⟨UsLaw.Const.«amdt20.s1», "", none⟩, ⟨UsLaw.Const.«amdt20.s2», "", none⟩], quote := "take effect on the 15th day of October" }] }],
    worded := [none] }

noncomputable def c_amdt20_s6 : Coverage :=
  { sec := UsLaw.Const.«amdt20.s6»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt20.s6», "", none⟩, rules := [{ kind := .effect, who := "this article", what := "becomes inoperative", exc := ["ratified by three-fourths of State legislatures within seven years"], quote := "inoperative unless it shall have been ratified" }] }],
    worded := [none] }

noncomputable def c_amdt21_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt21.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt21.s1», "", none⟩, rules := [{ kind := .effect, who := "Eighteenth Amendment", what := "is repealed", quote := "eighteenth article of amendment to the Constitution" }] }],
    worded := [none] }

noncomputable def c_amdt21_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt21.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt21.s2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport or import intoxicating liquors violating local law", scope := "any State, Territory, or US possession", quote := "transportation or importation into any State, Territory" }] }],
    worded := [none] }

noncomputable def c_amdt21_s3 : Coverage :=
  { sec := UsLaw.Const.«amdt21.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt21.s3», "", none⟩, rules := [{ kind := .effect, who := "this article", what := "becomes inoperative", exc := ["ratified by State conventions within seven years"], quote := "inoperative unless it shall have been ratified" }] }],
    worded := [none] }

noncomputable def c_amdt22_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt22.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt22.s1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "be elected President more than twice", exc := ["holding office when proposed"], quote := "elected to the office of the President more" },
        { kind := .prohibition, who := "person serving over two years of another's term", what := "be elected President more than once", exc := ["holding office when proposed"], quote := "more than two years of a term" },
        { kind := .exemption, who := "sitting President when article becomes operative", what := "may finish remainder of current term", quote := "holding the office of President or acting as" }] }],
    worded := [none] }

noncomputable def c_amdt22_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt22.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt22.s2», "", none⟩, rules := [{ kind := .effect, who := "this article", what := "becomes inoperative", exc := ["ratified by three-fourths of State legislatures within seven years"], quote := "inoperative unless it shall have been ratified" }] }],
    worded := [none] }

noncomputable def c_amdt23_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt23.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt23.s1», "", none⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "appoint Presidential electors as Congress directs", amt := "not more than least populous State", quote := "appoint in such manner as the Congress may" },
        { kind := .effect, who := "District electors", what := "considered State electors; perform Twelfth Amendment duties", refs := [⟨UsLaw.Const.«amdt12», "", none⟩], quote := "considered, for the purposes of the election" }] }],
    worded := [none] }

noncomputable def c_amdt23_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt23.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt23.s2», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt24_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt24.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt24.s1», "", none⟩, rules := [{ kind := .prohibition, who := "United States and States", what := "deny or abridge federal voting right for tax nonpayment", quote := "failure to pay any poll tax or other" }] }],
    worded := [none] }

noncomputable def c_amdt24_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt24.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt24.s2», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt25_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt25.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt25.s1», "", none⟩, rules := [{ kind := .effect, who := "Vice President", what := "becomes President", cond := ["President removed, dies, or resigns"], quote := "Vice President shall become President" }] }],
    worded := [none] }

noncomputable def c_amdt25_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt25.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt25.s2», "", none⟩, rules := [{ kind := .duty, who := "President", what := "nominate Vice President", cond := ["Vice President office is vacant"], quote := "President shall nominate a Vice President" },
        { kind := .effect, who := "Vice President nominee", what := "takes office upon majority confirmation of both Houses", quote := "confirmation by a majority vote of both Houses" }] }],
    worded := [none] }

noncomputable def c_amdt25_s3 : Coverage :=
  { sec := UsLaw.Const.«amdt25.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt25.s3», "", none⟩, rules := [{ kind := .effect, who := "Vice President", what := "discharges Presidential powers as Acting President", cond := ["President transmits written inability declaration"], exc := ["President transmits contrary declaration"], quote := "discharged by the Vice President as Acting President" }] }],
    worded := [none] }

noncomputable def c_amdt25_s4 : Coverage :=
  { sec := UsLaw.Const.«amdt25.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt25.s4», "", none⟩, rules := [{ kind := .effect, who := "Vice President", what := "immediately assumes Presidential powers as Acting President", cond := ["Vice President and Cabinet majority declare Presidential inability"], quote := "immediately assume the powers and duties of the" },
        { kind := .effect, who := "President", what := "resumes Presidential powers and duties", cond := ["President transmits written declaration of no inability"], exc := ["Vice President and Cabinet majority contest within four days"], quote := "resume the powers and duties of his office" },
        { kind := .duty, who := "Congress", what := "assemble within 48 hours and decide inability issue", cond := ["Vice President and Cabinet majority contest President's declaration"], quote := "Congress shall decide the issue, assembling within forty-eight" },
        { kind := .effect, who := "Vice President", what := "continues as Acting President", cond := ["two-thirds of both Houses find inability within 21 days"], quote := "Vice President shall continue to discharge the same" },
        { kind := .effect, who := "President", what := "resumes Presidential powers and duties", exc := ["two-thirds of both Houses find inability within 21 days"], quote := "otherwise, the President shall resume the powers" }] }],
    worded := [none] }

noncomputable def c_amdt26_s1 : Coverage :=
  { sec := UsLaw.Const.«amdt26.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt26.s1», "", none⟩, rules := [{ kind := .prohibition, who := "United States and States", what := "deny or abridge voting right on account of age", scope := "citizens 18 years or older", quote := "eighteen years of age or older, to vote" }] }],
    worded := [none] }

noncomputable def c_amdt26_s2 : Coverage :=
  { sec := UsLaw.Const.«amdt26.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt26.s2», "", none⟩, rules := [{ kind := .power, who := "Congress", what := "enforce this article by appropriate legislation", quote := "power to enforce this article by appropriate legislation" }] }],
    worded := [none] }

noncomputable def c_amdt27 : Coverage :=
  { sec := UsLaw.Const.«amdt27»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt27», "", none⟩, rules := [{ kind := .prohibition, who := "law varying Congressional compensation", what := "take effect before an intervening House election", quote := "until an election of Representatives shall have intervened" }] }],
    worded := [none] }

noncomputable def c_amdt3 : Coverage :=
  { sec := UsLaw.Const.«amdt3»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt3», "", none⟩, rules := [{ kind := .prohibition, who := "Soldier", what := "be quartered in any house in peacetime", exc := ["Owner consents"], quote := "No Soldier shall, in time of peace" },
        { kind := .prohibition, who := "Soldier", what := "be quartered in any house in wartime", exc := ["in manner prescribed by law"], quote := "nor in time of war, but in" }] }],
    worded := [none] }

noncomputable def c_amdt4 : Coverage :=
  { sec := UsLaw.Const.«amdt4»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt4», "", none⟩, rules := [{ kind := .prohibition, who := "government", what := "violate right against unreasonable searches and seizures", quote := "against unreasonable searches and seizures, shall not" },
        { kind := .prohibition, who := "Warrants", what := "issue without probable cause, oath, and particular description", quote := "no Warrants shall issue, but upon probable cause" }] }],
    worded := [none] }

noncomputable def c_amdt5 : Coverage :=
  { sec := UsLaw.Const.«amdt5»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt5», "", none⟩, rules := [{ kind := .prohibition, who := "government", what := "hold person for capital or infamous crime", exc := ["Grand Jury presentment or indictment", "military service in war"], quote := "presentment or indictment of a Grand Jury" },
        { kind := .prohibition, who := "government", what := "subject person twice to jeopardy for same offence", quote := "twice put in jeopardy of life or limb" },
        { kind := .prohibition, who := "government", what := "compel person to witness against himself criminally", quote := "compelled in any criminal case to be" },
        { kind := .prohibition, who := "government", what := "deprive person of life, liberty, or property", exc := ["due process of law"], quote := "without due process of law" },
        { kind := .prohibition, who := "government", what := "take private property for public use", exc := ["just compensation"], quote := "taken for public use, without just compensation" }] }],
    worded := [none] }

noncomputable def c_amdt6 : Coverage :=
  { sec := UsLaw.Const.«amdt6»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt6», "", none⟩, rules := [{ kind := .right, who := "accused", what := "speedy, public trial by impartial local jury", scope := "all criminal prosecutions", quote := "right to a speedy and public trial" },
        { kind := .right, who := "accused", what := "notice, confrontation, compulsory process, and Assistance of Counsel", scope := "all criminal prosecutions", quote := "Assistance of Counsel for his defense" }] }],
    worded := [none] }

noncomputable def c_amdt7 : Coverage :=
  { sec := UsLaw.Const.«amdt7»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt7», "", none⟩, rules := [{ kind := .right, who := "parties", what := "trial by jury in common law suits", cond := ["value in controversy exceeds $20"], amt := "$20", quote := "right of trial by jury shall be preserved" },
        { kind := .prohibition, who := "federal Courts", what := "re-examine jury-tried facts outside common law rules", quote := "no fact tried by a jury, shall" }] }],
    worded := [none] }

noncomputable def c_amdt8 : Coverage :=
  { sec := UsLaw.Const.«amdt8»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt8», "", none⟩, rules := [{ kind := .prohibition, who := "government", what := "require excessive bail or impose excessive fines", quote := "Excessive bail shall not be required" },
        { kind := .prohibition, who := "government", what := "inflict cruel and unusual punishments", quote := "cruel and unusual punishments inflicted" }] }],
    worded := [none] }

noncomputable def c_amdt9 : Coverage :=
  { sec := UsLaw.Const.«amdt9»,
    items := [
      { loc := ⟨UsLaw.Const.«amdt9», "", none⟩, rules := [{ kind := .effect, who := "enumeration of rights", what := "not construed to deny or disparage unenumerated rights", quote := "not be construed to deny or disparage" }] }],
    worded := [none] }

noncomputable def c_art1_s1 : Coverage :=
  { sec := UsLaw.Const.«art1.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s1», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "hold all granted legislative powers; consist of Senate and House", quote := "All legislative Powers herein granted shall be" }] }],
    worded := [none] }

noncomputable def c_art1_s10 : Coverage :=
  { sec := UsLaw.Const.«art1.s10»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s10», "cl1", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "make treaties, coin money, pass attainders, impair contracts, grant nobility", quote := "No State shall enter into any Treaty" }] },
      { loc := ⟨UsLaw.Const.«art1.s10», "cl2", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "lay import or export duties; net produce to U.S. Treasury", exc := ["consent of Congress or inspection law necessity"], quote := "lay any Imposts or Duties on Imports" }] },
      { loc := ⟨UsLaw.Const.«art1.s10», "cl3", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "lay tonnage duty, keep peacetime troops, make compacts, engage in war", exc := ["consent of Congress or actual invasion"], quote := "No State shall, without the Consent of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art1_s2 : Coverage :=
  { sec := UsLaw.Const.«art1.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s2», "cl1", some 0⟩, rules := [{ kind := .establishment, who := "House of Representatives", what := "composed of Members chosen every second year by the People", quote := "composed of Members chosen every second Year" },
        { kind := .effect, who := "Electors in each State", what := "have qualifications of most numerous State Legislature branch", quote := "have the Qualifications requisite for Electors" }] },
      { loc := ⟨UsLaw.Const.«art1.s2», "cl2", some 1⟩, rules := [{ kind := .prohibition, who := "Person", what := "be a Representative without age 25, 7 years citizenship, State inhabitancy", amt := "25 years, 7 years", quote := "No Person shall be a Representative" }] },
      { loc := ⟨UsLaw.Const.«art1.s2», "cl3", some 2⟩, rules := [{ kind := .effect, who := "Representatives and direct Taxes", what := "apportioned among States by free persons plus three-fifths other persons", quote := "Representatives and direct Taxes shall be apportioned" },
        { kind := .duty, who := "Congress", what := "make actual enumeration within 3 years and every 10 years", when := "every 10 years", quote := "actual Enumeration shall be made within three" },
        { kind := .effect, who := "Number of Representatives", what := "not exceed 1 per 30,000; at least 1 per State", amt := "1 per 30,000, at least 1", quote := "shall not exceed one for every thirty" }] },
      { loc := ⟨UsLaw.Const.«art1.s2», "cl4", some 3⟩, rules := [{ kind := .duty, who := "State Executive Authority", what := "issue Writs of Election to fill House vacancies", cond := ["vacancies happen in State Representation"], quote := "issue Writs of Election to fill such" }] },
      { loc := ⟨UsLaw.Const.«art1.s2», "cl5", some 4⟩, rules := [{ kind := .power, who := "House of Representatives", what := "choose Speaker and Officers; exercise sole power of impeachment", quote := "shall have the sole Power of Impeachment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_art1_s3 : Coverage :=
  { sec := UsLaw.Const.«art1.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s3», "cl1", some 0⟩, rules := [{ kind := .establishment, who := "Senate", what := "composed of 2 Senators per State chosen for 6 years", amt := "2 Senators, 6 years, 1 vote", quote := "composed of two Senators from each State" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl2", some 1⟩, rules := [{ kind := .procedure, who := "Senate", what := "divide into 3 classes so one-third chosen every second year", when := "every second year", quote := "divided as equally as may be into" },
        { kind := .power, who := "State Executive", what := "make temporary Senate appointments during Legislature recess", cond := ["vacancies happen during Legislature recess"], quote := "Executive thereof may make temporary Appointments" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl3", some 2⟩, rules := [{ kind := .prohibition, who := "Person", what := "be a Senator without age 30, 9 years citizenship, State inhabitancy", amt := "30 years, 9 years", quote := "No Person shall be a Senator" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl4", some 3⟩, rules := [{ kind := .effect, who := "Vice President", what := "be President of the Senate with no vote", exc := ["Senate is equally divided"], quote := "shall have no Vote, unless they be" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl5", some 4⟩, rules := [{ kind := .duty, who := "Senate", what := "choose other Officers and a President pro tempore", cond := ["Vice President absent or acting as President"], quote := "chuse their other Officers, and also a" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl6", some 5⟩, rules := [{ kind := .power, who := "Senate", what := "have sole power to try all impeachments", quote := "shall have the sole Power to try" },
        { kind := .procedure, who := "Senate", what := "sit on oath; Chief Justice presides for President; two-thirds to convict", amt := "two-thirds of Members present", quote := "Concurrence of two thirds of the Members" }] },
      { loc := ⟨UsLaw.Const.«art1.s3», "cl7", some 6⟩, rules := [{ kind := .effect, who := "Judgment in Impeachment", what := "limited to removal and disqualification; party still liable to law", quote := "shall not extend further than to removal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_art1_s4 : Coverage :=
  { sec := UsLaw.Const.«art1.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s4», "cl1", some 0⟩, rules := [{ kind := .duty, who := "State Legislature", what := "prescribe times, places, and manner of congressional elections", quote := "prescribed in each State by the Legislature" },
        { kind := .power, who := "Congress", what := "make or alter congressional election regulations by law", exc := ["places of choosing Senators"], quote := "Congress may at any time by Law" }] },
      { loc := ⟨UsLaw.Const.«art1.s4», "cl2", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "assemble at least once yearly on first Monday in December", exc := ["Congress appoints different day by law"], when := "at least once every year", quote := "Congress shall assemble at least once in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_art1_s5 : Coverage :=
  { sec := UsLaw.Const.«art1.s5»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s5», "cl1", some 0⟩, rules := [{ kind := .power, who := "Each House", what := "judge elections, returns, and qualifications of its own Members", quote := "Judge of the Elections, Returns and Qualifications" },
        { kind := .effect, who := "Majority of each House", what := "constitute a quorum to do business", quote := "Majority of each shall constitute a Quorum" },
        { kind := .permission, who := "Smaller number of Members", what := "adjourn day to day and compel attendance of absent Members", quote := "smaller Number may adjourn from day to" }] },
      { loc := ⟨UsLaw.Const.«art1.s5», "cl2", some 1⟩, rules := [{ kind := .power, who := "Each House", what := "determine rules, punish disorderly Members, expel by two-thirds vote", amt := "two-thirds", quote := "determine the Rules of its Proceedings" }] },
      { loc := ⟨UsLaw.Const.«art1.s5», "cl3", some 2⟩, rules := [{ kind := .duty, who := "Each House", what := "keep and publish a Journal; enter yeas and nays", cond := ["one-fifth of those present desire"], exc := ["parts requiring secrecy"], quote := "keep a Journal of its Proceedings" }] },
      { loc := ⟨UsLaw.Const.«art1.s5», "cl4", some 3⟩, rules := [{ kind := .prohibition, who := "Either House", what := "adjourn over 3 days or to another place", exc := ["consent of the other House"], when := "during Session of Congress", amt := "3 days", quote := "adjourn for more than three days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_art1_s6 : Coverage :=
  { sec := UsLaw.Const.«art1.s6»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s6», "cl1", some 0⟩, rules := [{ kind := .right, who := "Senators and Representatives", what := "receive compensation ascertained by law from U.S. Treasury", quote := "receive a Compensation for their Services" },
        { kind := .right, who := "Senators and Representatives", what := "privileged from arrest during attendance and travel; immune for speech", exc := ["treason, felony, or breach of peace"], quote := "be privileged from Arrest during their Attendance" }] },
      { loc := ⟨UsLaw.Const.«art1.s6», "cl2", some 1⟩, rules := [{ kind := .prohibition, who := "Senator or Representative", what := "be appointed to civil office created or emoluments increased during term", quote := "be appointed to any civil Office under" },
        { kind := .prohibition, who := "Person holding U.S. office", what := "be a Member of either House during continuance in office", quote := "no Person holding any Office under the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_art1_s7 : Coverage :=
  { sec := UsLaw.Const.«art1.s7»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s7», "cl1", some 0⟩, rules := [{ kind := .procedure, who := "Bills for raising Revenue", what := "originate in House; Senate may propose or concur with amendments", quote := "Bills for raising Revenue shall originate in" }] },
      { loc := ⟨UsLaw.Const.«art1.s7», "cl2", some 1⟩, rules := [{ kind := .procedure, who := "Congress and President", what := "present passed bills to President; sign, veto, or override by two-thirds", amt := "two-thirds, 10 days", quote := "presented to the President of the United" },
        { kind := .effect, who := "Unreturned Bill", what := "become law after 10 days excluding Sundays", exc := ["Congress prevents return by adjournment"], when := "within 10 days", quote := "within ten Days (Sundays excepted) after it" }] },
      { loc := ⟨UsLaw.Const.«art1.s7», "cl3", some 2⟩, rules := [{ kind := .procedure, who := "Orders, Resolutions, or Votes", what := "present to President for approval or two-thirds repassage like bills", exc := ["question of adjournment"], quote := "Every Order, Resolution, or Vote to which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art1_s8 : Coverage :=
  { sec := UsLaw.Const.«art1.s8»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s8», "cl1", some 0⟩, rules := [{ kind := .power, who := "Congress", what := "lay and collect uniform taxes, duties, imposts, and excises", quote := "lay and collect Taxes, Duties, Imposts and" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl2", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "borrow money on the credit of the United States", quote := "borrow Money on the credit of the" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl3", some 2⟩, rules := [{ kind := .power, who := "Congress", what := "regulate foreign, interstate, and Indian tribal commerce", quote := "regulate Commerce with foreign Nations, and among" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl4", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "establish uniform naturalization rules and bankruptcy laws", quote := "establish a uniform Rule of Naturalization" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl5", some 4⟩, rules := [{ kind := .power, who := "Congress", what := "coin money, regulate value, and fix weights and measures", quote := "coin Money, regulate the Value thereof" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl6", some 5⟩, rules := [{ kind := .power, who := "Congress", what := "provide for punishment of counterfeiting U.S. securities and coin", quote := "provide for the Punishment of counterfeiting" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl7", some 6⟩, rules := [{ kind := .power, who := "Congress", what := "establish Post Offices and post Roads", quote := "establish Post Offices and post Roads" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl8", some 7⟩, rules := [{ kind := .power, who := "Congress", what := "secure limited-time exclusive rights to authors and inventors", quote := "promote the Progress of Science and useful" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl9", some 8⟩, rules := [{ kind := .power, who := "Congress", what := "constitute tribunals inferior to the Supreme Court", quote := "constitute Tribunals inferior to the supreme Court" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl10", some 9⟩, rules := [{ kind := .power, who := "Congress", what := "define and punish piracies, high-seas felonies, and law-of-nations offenses", quote := "define and punish Piracies and Felonies committed" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl11", some 10⟩, rules := [{ kind := .power, who := "Congress", what := "declare war, grant letters of marque, make capture rules", quote := "declare War, grant Letters of Marque and" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl12", some 11⟩, rules := [{ kind := .power, who := "Congress", what := "raise and support armies with appropriations not exceeding 2 years", amt := "2 years", quote := "raise and support Armies, but no Appropriation" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl13", some 12⟩, rules := [{ kind := .power, who := "Congress", what := "provide and maintain a Navy", quote := "provide and maintain a Navy" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl14", some 13⟩, rules := [{ kind := .power, who := "Congress", what := "make rules for governing land and naval forces", quote := "make Rules for the Government and Regulation" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl15", some 14⟩, rules := [{ kind := .power, who := "Congress", what := "call forth militia to execute laws, suppress insurrections, repel invasions", quote := "provide for calling forth the Militia" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl16", some 15⟩, rules := [{ kind := .power, who := "Congress", what := "organize, arm, discipline, and govern militia; States appoint officers and train", quote := "provide for organizing, arming, and disciplining, the" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl17", some 16⟩, rules := [{ kind := .power, who := "Congress", what := "exercise exclusive legislation over Seat of Government and federal places", amt := "10 miles square", quote := "exercise exclusive Legislation in all Cases whatsoever" }] },
      { loc := ⟨UsLaw.Const.«art1.s8», "cl18", some 17⟩, rules := [{ kind := .power, who := "Congress", what := "make all laws necessary and proper for executing constitutional powers", quote := "make all Laws which shall be necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_art1_s9 : Coverage :=
  { sec := UsLaw.Const.«art1.s9»,
    items := [
      { loc := ⟨UsLaw.Const.«art1.s9», "cl1", some 0⟩, rules := [{ kind := .prohibition, who := "Congress", what := "prohibit migration or importation of persons admitted by existing States", when := "prior to 1808", quote := "shall not be prohibited by the Congress" },
        { kind := .permission, who := "Congress", what := "impose tax or duty up to $10 per imported person", amt := "$10", quote := "Tax or duty may be imposed on" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "suspend privilege of Writ of Habeas Corpus", exc := ["rebellion or invasion requires for public safety"], quote := "Privilege of the Writ of Habeas Corpus" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl3", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "pass any Bill of Attainder or ex post facto Law", quote := "No Bill of Attainder or ex post" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl4", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "lay capitation or direct tax except in proportion to census", quote := "No Capitation, or other direct, Tax shall" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl5", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "lay tax or duty on articles exported from any State", quote := "No Tax or Duty shall be laid" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl6", some 5⟩, rules := [{ kind := .prohibition, who := "Congress", what := "give port preference or oblige interstate vessels to pay duties", quote := "No Preference shall be given by any" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl7", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "draw money from Treasury without appropriations made by law", quote := "No Money shall be drawn from the" },
        { kind := .duty, who := "United States", what := "publish regular statement and account of public receipts and expenditures", quote := "regular Statement and Account of the Receipts" }] },
      { loc := ⟨UsLaw.Const.«art1.s9», "cl8", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "grant any Title of Nobility", quote := "No Title of Nobility shall be granted" },
        { kind := .prohibition, who := "Person holding U.S. office", what := "accept foreign present, emolument, office, or title", exc := ["consent of Congress"], quote := "accept of any present, Emolument, Office, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_art2_s1 : Coverage :=
  { sec := UsLaw.Const.«art2.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«art2.s1», "cl1", some 0⟩, rules := [{ kind := .establishment, who := "President", what := "hold executive power for 4-year term with Vice President", amt := "4 years", quote := "executive Power shall be vested in a" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl2", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "appoint Electors equal to its Senators and Representatives", quote := "Each State shall appoint, in such Manner" },
        { kind := .prohibition, who := "Senator, Representative, or U.S. officer", what := "be appointed an Elector", quote := "shall be appointed an Elector" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl3", some 2⟩, rules := [{ kind := .procedure, who := "Electors, Congress", what := "cast electoral ballots, count votes, resolve ties in House and Senate", quote := "Electors shall meet in their respective States" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl4", some 3⟩, rules := [{ kind := .power, who := "Congress", what := "determine time of choosing Electors and uniform national voting day", quote := "Congress may determine the Time of chusing" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl5", some 4⟩, rules := [{ kind := .prohibition, who := "Person", what := "be President unless natural-born citizen, age 35, 14 years U.S. resident", amt := "35 years, 14 years", quote := "No Person except a natural born Citizen" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl6", some 5⟩, rules := [{ kind := .effect, who := "Vice President", what := "assume Presidential powers and duties on removal, death, resignation, or inability", quote := "Same shall devolve on the Vice President" },
        { kind := .power, who := "Congress", what := "provide by law for acting President when both offices vacant", quote := "Congress may by Law provide for the" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl7", some 6⟩, rules := [{ kind := .right, who := "President", what := "receive unchanged compensation during elected term; no other government emolument", quote := "receive for his Services, a Compensation" }] },
      { loc := ⟨UsLaw.Const.«art2.s1», "cl8", some 7⟩, rules := [{ kind := .duty, who := "President", what := "take prescribed oath or affirmation before executing office", when := "before entering on execution of office", quote := "take the following Oath or Affirmation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_art2_s2 : Coverage :=
  { sec := UsLaw.Const.«art2.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«art2.s2», "cl1", some 0⟩, rules := [{ kind := .power, who := "President", what := "be Commander in Chief; require department opinions; grant reprieves and pardons", exc := ["cases of impeachment"], quote := "President shall be Commander in Chief of" }] },
      { loc := ⟨UsLaw.Const.«art2.s2», "cl2", some 1⟩, rules := [{ kind := .power, who := "President", what := "make treaties with two-thirds Senate consent; appoint officers with Senate consent", amt := "two-thirds of Senators present", quote := "make Treaties, provided two thirds of the" },
        { kind := .power, who := "Congress", what := "vest appointment of inferior officers in President, courts, or department heads", quote := "Congress may by Law vest the Appointment" }] },
      { loc := ⟨UsLaw.Const.«art2.s2», "cl3", some 2⟩, rules := [{ kind := .power, who := "President", what := "fill Senate recess vacancies with commissions expiring after next session", quote := "fill up all Vacancies that may happen" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art2_s3 : Coverage :=
  { sec := UsLaw.Const.«art2.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«art2.s3», "", none⟩, rules := [{ kind := .duty, who := "President", what := "give State of the Union, receive ambassadors, execute laws, commission officers", quote := "take Care that the Laws be faithfully" },
        { kind := .power, who := "President", what := "convene Congress on extraordinary occasions; adjourn Houses on time disagreement", quote := "may, on extraordinary Occasions, convene both Houses" }] }],
    worded := [none] }

noncomputable def c_art2_s4 : Coverage :=
  { sec := UsLaw.Const.«art2.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«art2.s4», "", none⟩, rules := [{ kind := .penalty, who := "President, Vice President, civil Officers", what := "be removed from office on impeachment and conviction for high crimes", quote := "shall be removed from Office on Impeachment" }] }],
    worded := [none] }

noncomputable def c_art3_s1 : Coverage :=
  { sec := UsLaw.Const.«art3.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«art3.s1», "", none⟩, rules := [{ kind := .establishment, who := "Supreme Court and inferior Courts", what := "hold judicial power of the United States", quote := "judicial Power of the United States, shall" },
        { kind := .right, who := "Federal Judges", what := "hold office during good behaviour; receive undiminished compensation", quote := "hold their Offices during good Behaviour" }] }],
    worded := [none] }

noncomputable def c_art3_s2 : Coverage :=
  { sec := UsLaw.Const.«art3.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«art3.s2», "cl1", some 0⟩, rules := [{ kind := .power, who := "Judicial Power", what := "extend to specified constitutional, federal, admiralty, ambassador, State, and diversity cases", quote := "judicial Power shall extend to all Cases" }] },
      { loc := ⟨UsLaw.Const.«art3.s2», "cl2", some 1⟩, rules := [{ kind := .power, who := "Supreme Court", what := "have original jurisdiction in ambassador and State-party cases; appellate otherwise", exc := ["congressional exceptions and regulations"], quote := "supreme Court shall have original Jurisdiction" }] },
      { loc := ⟨UsLaw.Const.«art3.s2», "cl3", some 2⟩, rules := [{ kind := .procedure, who := "Criminal Trials", what := "be by jury in State where crime committed, or congressional place", exc := ["cases of impeachment"], quote := "Trial of all Crimes, except in Cases" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art3_s3 : Coverage :=
  { sec := UsLaw.Const.«art3.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«art3.s3», "cl1", some 0⟩, rules := [{ kind := .definition, who := "Treason", what := "levying war against U.S. or adhering to enemies with aid", quote := "Treason against the United States, shall consist" },
        { kind := .procedure, who := "Court", what := "convict of treason only on two witnesses or open-court confession", amt := "2 witnesses", quote := "Testimony of two Witnesses to the same" }] },
      { loc := ⟨UsLaw.Const.«art3.s3», "cl2", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "declare punishment of treason without corruption of blood or post-life forfeiture", quote := "Congress shall have Power to declare the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_art4_s1 : Coverage :=
  { sec := UsLaw.Const.«art4.s1»,
    items := [
      { loc := ⟨UsLaw.Const.«art4.s1», "", none⟩, rules := [{ kind := .duty, who := "Each State", what := "give Full Faith and Credit to other States' acts and proceedings", quote := "Full Faith and Credit shall be given" },
        { kind := .power, who := "Congress", what := "prescribe by general laws manner of proof and effect of acts", quote := "Congress may by general Laws prescribe the" }] }],
    worded := [none] }

noncomputable def c_art4_s2 : Coverage :=
  { sec := UsLaw.Const.«art4.s2»,
    items := [
      { loc := ⟨UsLaw.Const.«art4.s2», "cl1", some 0⟩, rules := [{ kind := .right, who := "Citizens of each State", what := "entitled to all Privileges and Immunities of Citizens in several States", quote := "entitled to all Privileges and Immunities of" }] },
      { loc := ⟨UsLaw.Const.«art4.s2», "cl2", some 1⟩, rules := [{ kind := .duty, who := "State", what := "deliver up fugitive from justice on demand of demanding State executive", quote := "shall on Demand of the executive Authority" }] },
      { loc := ⟨UsLaw.Const.«art4.s2», "cl3", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "discharge escaping person held to service or labour; must deliver up", quote := "discharged from such Service or Labour" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art4_s3 : Coverage :=
  { sec := UsLaw.Const.«art4.s3»,
    items := [
      { loc := ⟨UsLaw.Const.«art4.s3», "cl1", some 0⟩, rules := [{ kind := .power, who := "Congress", what := "admit new States into the Union", quote := "New States may be admitted by the" },
        { kind := .prohibition, who := "Congress", what := "form State within or by junction of States without legislatures' consent", exc := ["consent of concerned State legislatures and Congress"], quote := "no new State shall be formed or" }] },
      { loc := ⟨UsLaw.Const.«art4.s3», "cl2", some 1⟩, rules := [{ kind := .power, who := "Congress", what := "dispose of and make rules for U.S. territory and property", quote := "dispose of and make all needful Rules" },
        { kind := .effect, who := "Constitution", what := "not be construed to prejudice claims of U.S. or any State", quote := "Prejudice any Claims of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_art4_s4 : Coverage :=
  { sec := UsLaw.Const.«art4.s4»,
    items := [
      { loc := ⟨UsLaw.Const.«art4.s4», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "guarantee every State a Republican Form of Government", quote := "shall guarantee to every State in this Union" },
        { kind := .duty, who := "United States", what := "protect each State against Invasion", quote := "shall protect each of them against Invasion" },
        { kind := .duty, who := "United States", what := "protect each State against domestic Violence", cond := ["Legislature or Executive applies"], quote := "against domestic Violence" }] }],
    worded := [none] }

noncomputable def c_art5 : Coverage :=
  { sec := UsLaw.Const.«art5»,
    items := [
      { loc := ⟨UsLaw.Const.«art5», "", none⟩, rules := [{ kind := .duty, who := "Congress", what := "propose Amendments to this Constitution", cond := ["two thirds of both Houses deem necessary"], quote := "shall propose Amendments to this Constitution" },
        { kind := .duty, who := "Congress", what := "call a Convention for proposing Amendments", cond := ["Legislatures of two thirds of States apply"], quote := "shall call a Convention for proposing Amendments" },
        { kind := .effect, who := "proposed Amendments", what := "become valid as Part of this Constitution", cond := ["ratified by three fourths of States"], quote := "valid to all Intents and Purposes" },
        { kind := .prohibition, who := "Amendment", what := "affect Article I, Section 9, Clauses 1 and 4", when := "prior to 1808", refs := [⟨UsLaw.Const.«art1.s9», "", none⟩], quote := "prior to the Year One thousand eight hundred" },
        { kind := .prohibition, who := "Amendment", what := "deprive any State of equal Suffrage in Senate", exc := ["State consents"], quote := "deprived of its equal Suffrage in the Senate" }] }],
    worded := [none] }

noncomputable def c_art6 : Coverage :=
  { sec := UsLaw.Const.«art6»,
    items := [
      { loc := ⟨UsLaw.Const.«art6», "cl1", some 0⟩, rules := [{ kind := .effect, who := "pre-Constitution Debts and Engagements", what := "remain valid against the United States", quote := "shall be as valid against the United States" }] },
      { loc := ⟨UsLaw.Const.«art6», "cl2", some 1⟩, rules := [{ kind := .effect, who := "Constitution, federal Laws, and Treaties", what := "constitute the supreme Law of the Land", quote := "shall be the supreme Law of the Land" },
        { kind := .duty, who := "State Judges", what := "be bound by supreme Law of the Land", quote := "Judges in every State shall be bound thereby" }] },
      { loc := ⟨UsLaw.Const.«art6», "cl3", some 2⟩, rules := [{ kind := .duty, who := "federal and State legislators and officers", what := "be bound by Oath or Affirmation to support Constitution", quote := "bound by Oath or Affirmation, to support" },
        { kind := .prohibition, who := "United States", what := "require religious Test for Office or public Trust", quote := "no religious Test shall ever be required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_art7 : Coverage :=
  { sec := UsLaw.Const.«art7»,
    items := [
      { loc := ⟨UsLaw.Const.«art7», "", none⟩, rules := [{ kind := .effect, who := "Ratification by nine State Conventions", what := "establishes Constitution between ratifying States", quote := "Ratification of the Conventions of nine States" }] }],
    worded := [none] }

noncomputable def c_preamble : Coverage :=
  { sec := UsLaw.Const.«preamble»,
    items := [
      { loc := ⟨UsLaw.Const.«preamble», "", none⟩, rules := [{ kind := .purpose, who := "People of the United States", what := "ordain and establish the Constitution for the United States", quote := "do ordain and establish this Constitution" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_amdt1, c_amdt10, c_amdt11, c_amdt12, c_amdt13_s1, c_amdt13_s2, c_amdt14_s1, c_amdt14_s2, c_amdt14_s3, c_amdt14_s4, c_amdt14_s5, c_amdt15_s1, c_amdt15_s2, c_amdt16, c_amdt17, c_amdt18_s1, c_amdt18_s2, c_amdt18_s3, c_amdt19, c_amdt2, c_amdt20_s1, c_amdt20_s2, c_amdt20_s3, c_amdt20_s4, c_amdt20_s5, c_amdt20_s6, c_amdt21_s1, c_amdt21_s2, c_amdt21_s3, c_amdt22_s1, c_amdt22_s2, c_amdt23_s1, c_amdt23_s2, c_amdt24_s1, c_amdt24_s2, c_amdt25_s1, c_amdt25_s2, c_amdt25_s3, c_amdt25_s4, c_amdt26_s1, c_amdt26_s2, c_amdt27, c_amdt3, c_amdt4, c_amdt5, c_amdt6, c_amdt7, c_amdt8, c_amdt9, c_art1_s1, c_art1_s10, c_art1_s2, c_art1_s3, c_art1_s4, c_art1_s5, c_art1_s6, c_art1_s7, c_art1_s8, c_art1_s9, c_art2_s1, c_art2_s2, c_art2_s3, c_art2_s4, c_art3_s1, c_art3_s2, c_art3_s3, c_art4_s1, c_art4_s2, c_art4_s3, c_art4_s4, c_art5, c_art6, c_art7, c_preamble]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_amdt1, c_amdt10, c_amdt11, c_amdt12, c_amdt13_s1, c_amdt13_s2, c_amdt14_s1, c_amdt14_s2, c_amdt14_s3, c_amdt14_s4, c_amdt14_s5, c_amdt15_s1, c_amdt15_s2, c_amdt16, c_amdt17, c_amdt18_s1, c_amdt18_s2, c_amdt18_s3, c_amdt19, c_amdt2, c_amdt20_s1, c_amdt20_s2, c_amdt20_s3, c_amdt20_s4, c_amdt20_s5, c_amdt20_s6, c_amdt21_s1, c_amdt21_s2, c_amdt21_s3, c_amdt22_s1, c_amdt22_s2, c_amdt23_s1, c_amdt23_s2, c_amdt24_s1, c_amdt24_s2, c_amdt25_s1, c_amdt25_s2, c_amdt25_s3, c_amdt25_s4, c_amdt26_s1, c_amdt26_s2, c_amdt27, c_amdt3, c_amdt4, c_amdt5, c_amdt6, c_amdt7, c_amdt8, c_amdt9, c_art1_s1, c_art1_s10, c_art1_s2, c_art1_s3, c_art1_s4, c_art1_s5, c_art1_s6, c_art1_s7, c_art1_s8, c_art1_s9, c_art2_s1, c_art2_s2, c_art2_s3, c_art2_s4, c_art3_s1, c_art3_s2, c_art3_s3, c_art4_s1, c_art4_s2, c_art4_s3, c_art4_s4, c_art5, c_art6, c_art7, c_preamble].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Const.N0
