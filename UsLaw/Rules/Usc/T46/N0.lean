import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Usc.T46.N0
open UsLaw

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s101», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "department, agency, or instrumentality of United States Government", scope := "this title", quote := "“agency” means a department, agency" }] }],
    worded := [none] }

noncomputable def c_s10101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "1", some 0⟩, rules := [{ kind := .definition, who := "master", what := "individual having command of a vessel", scope := "/us/usc/t46/ptG", quote := "“master” means the individual having command" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "2", some 1⟩, rules := [{ kind := .definition, who := "owner", what := "person to whom the vessel belongs", scope := "/us/usc/t46/ptG", quote := "“owner” means the person to whom" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "3", some 2⟩, rules := [{ kind := .definition, who := "seaman", what := "individual engaged or employed on board a vessel", exc := ["scientific personnel", "sailing school instructor", "sailing school student"], scope := "/us/usc/t46/ptG", quote := "“seaman” means an individual (except scientific" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "4/A", some 4⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "fish tender vessel", scope := "/us/usc/t46/ptG", quote := "a fish tender vessel; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10101», "4/B", some 5⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "qualifying fish processing vessel under specified tonnage or crew thresholds", scope := "/us/usc/t46/ptG", quote := "a fish processing vessel entered into service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10103», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a covered vessel", what := "submit reports to vessel owner on engaging or discharging seaman", exc := ["/us/usc/t46/s10103/b"], quote := "shall submit reports to the vessel owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10103», "b", some 1⟩, rules := [{ kind := .exemption, who := "ferry or connected towing vessel", what := "section does not apply", cond := ["employed only in trades other than foreign, lakes, etc"], refs := [⟨UsLaw.Usc.T46.«s10103», "", none⟩], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible entity of a vessel", what := "report to Commandant any complaint or incident of harassment or assault", quote := "shall report to the Commandant any complaint" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "responsible entity of a vessel", what := "civil penalty of not more than $50,000", cond := ["knowingly fails to report under paragraph (1)"], amt := "$50,000", refs := [⟨UsLaw.Usc.T46.«s10104», "a/1", some 1⟩], quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "responsible entity of a vessel", what := "report incident immediately by fastest telecommunication channel to designated Coast Guard entity", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "designated by the Commandant to receive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "responsible entity of a vessel", what := "report incident immediately by fastest telecommunication channel to foreign government entity", cond := ["incident occurs in foreign country waters"], refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "appropriate officer or agency of the government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "individual making report", what := "include name, official position or role, and contact information", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "name, official position or role in relation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "individual making report", what := "include name and official number of documented vessel", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "name and official number of the documented" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "individual making report", what := "include time and date of incident", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "time and date of the incident;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "individual making report", what := "include geographic position or location of vessel when incident occurred", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "geographic position or location of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "individual making report", what := "include brief description of alleged sexual harassment or assault", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "brief description of the alleged sexual harassment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/A/i/I", some 16⟩, rules := [{ kind := .power, who := "Commandant", what := "establish additional reporting procedures including single continuously manned telephone number", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "may establish additional reporting procedures, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/A/i/II", some 17⟩, rules := [{ kind := .power, who := "Commandant", what := "establish additional reporting procedures including single continuously monitored email address", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "single email address that is continuously" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Commandant", what := "use procedures preserving evidence in reports and providing emergency referrals", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "shall use procedures that include preserving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "collect information protecting personal identifiable information of victims, perpetrators, and witnesses", when := "after receipt of report", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "shall collect information related to the identity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "c/1", some 21⟩, rules := [{ kind := .power, who := "Commandant", what := "compel testimony of witnesses and production of evidence by subpoena", quote := "may compel the testimony of witnesses" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "c/2", some 22⟩, rules := [{ kind := .effect, who := "subpoena under this section", what := "jurisdictional limits and enforceability are same as under chapter 63", refs := [⟨UsLaw.Usc.T46.«s10104», "c/1", some 21⟩], quote := "jurisdictional limits of a subpoena issued under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "d/1/A", some 25⟩, rules := [{ kind := .duty, who := "responsible entity of a vessel", what := "submit after-action document describing actions taken after incident to Commandant", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩], quote := "submit to the Commandant a document with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "responsible entity of a vessel", what := "submit after-action document not later than 10 days after reporting", when := "not later than 10 days after report", refs := [⟨UsLaw.Usc.T46.«s10104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s10104», "d/1/A", some 25⟩], quote := "make such submission not later than 10" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "d/2", some 27⟩, rules := [{ kind := .penalty, who := "responsible entity of a vessel", what := "civil penalty of $25,000 plus $500 per day, up to $50,000", cond := ["fails to comply with paragraph (1)"], amt := "$50,000", refs := [⟨UsLaw.Usc.T46.«s10104», "d/1", some 24⟩], quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, rules := [{ kind := .duty, who := "Commandant", what := "periodically perform investigatory audit or systematic review of submissions", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "shall periodically perform an audit or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "f/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to implement requirements of this section", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "may issue regulations to implement the requirements" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "f/2", some 31⟩, rules := [{ kind := .duty, who := "person required to report", what := "report to Coast Guard National Command Center until regulations issued", exc := ["regulations implementing procedures are issued"], refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "shall be made to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "g/1", some 33⟩, rules := [{ kind := .definition, who := "responsible entity of a vessel", what := "owner, master, or managing operator of documented commercial vessel", scope := "/us/usc/t46/s10104", quote := "the owner, master, or managing operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "g/2", some 34⟩, rules := [{ kind := .definition, who := "responsible entity of a vessel", what := "employer of a seafarer on documented commercial vessel", scope := "/us/usc/t46/s10104", quote := "the employer of a seafarer on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/A", some 37⟩, rules := [{ kind := .definition, who := "harassment", what := "prohibited unwelcome remarks or conduct meeting employment condition or hostile environment criteria", scope := "/us/usc/t46/s10104", refs := [⟨UsLaw.Usc.T46.«s10104», "h/1/B/i", some 43⟩, ⟨UsLaw.Usc.T46.«s10104», "h/1/B/ii", some 44⟩, ⟨UsLaw.Usc.T46.«s10104», "h/1/B/iii", some 45⟩, ⟨UsLaw.Usc.T46.«s10104», "h/1/C", some 46⟩], quote := "unwelcome remarks about an individual’s race," }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/A/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/A/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/B/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "h/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "i", some 47⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s10104", what := "does not impede responsible entity from taking immediate personnel action", refs := [⟨UsLaw.Usc.T46.«s10104», "a/1", some 1⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/1", some 49⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "develop and disseminate informational guidance regarding the Commission to stakeholders", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T46.«s10104», "j/1/A", some 50⟩, ⟨UsLaw.Usc.T46.«s10104», "j/1/B", some 53⟩], quote := "develop and disseminate informational guidance to seafarers," }] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/1/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/1/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/1/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10104», "j/2", some 54⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make available trainings or presentations informing seafarers of rights", when := "not later than 1 year after enactment", quote := "make available trainings or other presentations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s10105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "submit annual report on sexual offenses oversight to congressional committees", when := "annually, beginning within 1 year of enactment", refs := [⟨UsLaw.Usc.T46.«s10105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10105», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s10105», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s10105», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s10105», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s10105», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s10105», "a/7", some 7⟩], quote := "Commandant shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10105», "b", some 8⟩, rules := [{ kind := .duty, who := "Commandant", what := "collect information for annual report protecting subjects' privacy rights", refs := [⟨UsLaw.Usc.T46.«s10105», "a", some 0⟩], quote := "collect such information in a manner that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s102», "", none⟩, rules := [{ kind := .definition, who := "barge", what := "non-self-propelled vessel", scope := "this title", quote := "“barge” means a non-self-propelled vessel" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s103», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line established under cited statute", scope := "this title", quote := "“Boundary Line” means a line" }] }],
    worded := [none] }

noncomputable def c_s10301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter 103", what := "applies to US vessel on voyage between US and non-exempt foreign port", exc := ["/us/usc/t46/s10301/b"], scope := "/us/usc/t46/ch103", quote := "applies to a vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter 103", what := "applies to qualifying US vessel on voyage between Atlantic and Pacific US ports", exc := ["/us/usc/t46/s10301/b"], scope := "/us/usc/t46/ch103", quote := "of at least 75 gross tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10301», "b", some 3⟩, rules := [{ kind := .exemption, who := "profit-sharing vessel and riding gang members", what := "chapter 103 does not apply", scope := "/us/usc/t46/ch103", quote := "This chapter does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10301», "c", some 4⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "chapter 103 does not apply", exc := ["otherwise provided"], scope := "/us/usc/t46/ch103", quote := "Unless otherwise provided, this chapter does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, master, or individual in charge", what := "make written shipping agreement with each seaman before employment commences", quote := "shall make a shipping agreement in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain nature, duration as practicable, and terminating port or country", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "the nature, and, as far as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain number and description of crew and each seaman's capacity", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "number and description of the crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain time each seaman is to be on board", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "time at which each seaman is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/4", some 5⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain amount of wages each seaman is to receive", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "amount of wages each seaman is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/5", some 6⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain conduct regulations, fines, short allowance info, and misconduct penalties", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "regulations about conduct on board, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/6", some 7⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain scale of provisions provided each seaman", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "scale of the provisions that are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/7", some 8⟩, rules := [{ kind := .duty, who := "shipping agreement", what := "contain any stipulation regarding advances and allotments of wages", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "any stipulation in reference to advances" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "b/8", some 9⟩, rules := [{ kind := .permission, who := "parties to shipping agreement", what := "include other matters not contrary to law", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "other matters not contrary to law." }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "c", some 10⟩, rules := [{ kind := .duty, who := "master, individual in charge, or owner representative, and seaman", what := "sign shipping agreement", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "Each shipping agreement must be signed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10302», "d", some 11⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, master, or individual in charge", what := "maintain shipping agreement and make it available to seaman", refs := [⟨UsLaw.Usc.T46.«s10302», "a", some 0⟩], quote := "shall maintain the shipping agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10303», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel master or owner", what := "serve seaman at least 3 meals totaling at least 3,100 calories daily", exc := ["/us/usc/t46/s10303/c"], amt := "3,100 calories", quote := "shall be served at least 3 meals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10303», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel master or owner", what := "include subsection (a) text in agreement and post in galley and forecastle", exc := ["/us/usc/t46/s10303/c"], refs := [⟨UsLaw.Usc.T46.«s10303», "a", some 0⟩], quote := "text of subsection (a) of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10303», "c", some 2⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, or yacht", what := "section 10303 does not apply", refs := [⟨UsLaw.Usc.T46.«s10303», "", none⟩], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10304», "", none⟩, rules := [{ kind := .procedure, who := "parties to shipping agreement", what := "agreement required by section 10302 shall be in specified substance and form", quote := "The form of the agreement required by" }] }],
    worded := [none] }

noncomputable def c_s10305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10305», "1", some 0⟩, rules := [{ kind := .duty, who := "master and seaman", what := "master signs agreement first and dates it, after which each seaman signs", quote := "first by the master and dated at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10305», "2", some 1⟩, rules := [{ kind := .duty, who := "seaman", what := "sign agreement in presence of master or individual in charge", quote := "in the presence of the master or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10306», "", none⟩, rules := [{ kind := .duty, who := "individual required to have merchant mariner's document", what := "exhibit endorsed merchant mariner's document before signing agreement", quote := "shall exhibit to the master or individual" }] }],
    worded := [none] }

noncomputable def c_s10307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10307», "", none⟩, rules := [{ kind := .duty, who := "master", what := "post legible copy of agreement omitting signatures in crew-accessible vessel area", when := "at beginning of voyage", quote := "master shall have a legible copy of" }] }],
    worded := [none] }

noncomputable def c_s10308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10308», "", none⟩, rules := [{ kind := .duty, who := "master and seaman", what := "sign agreement before consular officer when seaman engaged outside US", quote := "shall be signed in the presence of" }] }],
    worded := [none] }

noncomputable def c_s10309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10309», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "engage replacement seaman of equal grade and report loss to consular officer", cond := ["desertion or casualty results in seaman loss"], exc := ["/us/usc/t46/s10309/b"], quote := "master shall engage, if obtainable, a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10309», "b", some 1⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, or yacht", what := "section 10309 does not apply", refs := [⟨UsLaw.Usc.T46.«s10309», "", none⟩], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10310», "", none⟩, rules := [{ kind := .duty, who := "master", what := "deliver true account of wages and deductions at least 48 hours beforehand", when := "at least 48 hours before pay or discharge", quote := "deliver to a seaman a full and" }] }],
    worded := [none] }

noncomputable def c_s10311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a", some 0⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "provide seaman with certificate of discharge containing specified details", exc := ["c, e"], when := "on discharging seaman and paying wages", refs := [⟨UsLaw.Usc.T46.«s10311», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10311», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s10311», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s10311», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s10311», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s10311», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s10311», "a/7", some 7⟩, ⟨UsLaw.Usc.T46.«s10311», "a/8", some 8⟩, ⟨UsLaw.Usc.T46.«s10311», "a/9", some 9⟩], quote := "shall provide the seaman with a certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "b", some 10⟩, rules := [{ kind := .prohibition, who := "master or individual in charge", what := "include character or ability reference in certificate of discharge", refs := [⟨UsLaw.Usc.T46.«s10311», "a", some 0⟩], quote := "certificate of discharge may not contain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "c", some 11⟩, rules := [{ kind := .prohibition, who := "master or individual in charge", what := "issue certificate of discharge if seaman holds continuous discharge book", exc := ["e"], refs := [⟨UsLaw.Usc.T46.«s10311», "a", some 0⟩], quote := "certificate of discharge may not be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, master, or individual in charge", what := "maintain discharge record not open for general public use", exc := ["e"], quote := "record of each discharge shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "d/2", some 14⟩, rules := [{ kind := .duty, who := "custodian of discharge record", what := "issue duplicate discharge record to seaman upon request", exc := ["e"], refs := [⟨UsLaw.Usc.T46.«s10311», "d/1", some 13⟩], quote := "duplicate of a record of discharge shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10311», "e", some 15⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, or yacht", what := "section 10311 does not apply", refs := [⟨UsLaw.Usc.T46.«s10311», "", none⟩], quote := "This section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s10312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10312», "", none⟩, rules := [{ kind := .duty, who := "master, individual in charge, or owner, and seaman", what := "sign agreement when discharge and settlement are completed", quote := "shall sign the agreement required by" }] }],
    worded := [none] }

noncomputable def c_s10313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10313», "a", some 0⟩, rules := [{ kind := .right, who := "seaman", what := "entitlement to wages and provisions begins at work or time specified", quote := "entitlement to wages and provisions begins when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "b", some 1⟩, rules := [{ kind := .right, who := "seaman", what := "wages for time served and destitute seaman status upon vessel loss", exc := ["yacht"], quote := "entitled to wages for the period of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "c", some 2⟩, rules := [{ kind := .right, who := "seaman", what := "receive wages earned plus one month's wages as compensation", cond := ["improperly discharged before voyage or before one month"], quote := "entitled to receive from the master or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "d/1", some 4⟩, rules := [{ kind := .effect, who := "seaman", what := "not entitled to wages for period unlawfully failing to work", quote := "unlawfully failed to work when required, after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "d/2", some 5⟩, rules := [{ kind := .effect, who := "seaman", what := "not entitled to wages for period lawfully imprisoned", exc := ["court hearing the case otherwise directs"], quote := "lawfully was imprisoned for an offense, unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "e", some 6⟩, rules := [{ kind := .right, who := "seaman", what := "demand half unpaid earned wages at cargo loading or delivery port", exc := ["demand within 5 days", "yacht", "fishing or whaling vessel"], quote := "entitled to receive from the master, on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "f", some 7⟩, rules := [{ kind := .duty, who := "master", what := "pay balance of wages due within 24 hours of discharge or 4 days", exc := ["h"], quote := "master shall pay each seaman the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "g/1", some 9⟩, rules := [{ kind := .duty, who := "master or owner", what := "pay seaman 2 days' wages for each day delayed", cond := ["payment not made under subsection (f) without cause"], exc := ["g/2, h"], refs := [⟨UsLaw.Usc.T46.«s10313», "f", some 7⟩], quote := "master or owner shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "g/2", some 10⟩, rules := [{ kind := .effect, who := "master, owner, operator, or employer", what := "total class action penalty liability capped at ten times unpaid wages", scope := "passenger vessel carrying over 500 passengers", refs := [⟨UsLaw.Usc.T46.«s10313», "g/1", some 9⟩], quote := "shall not exceed ten times the unpaid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "g/3", some 11⟩, rules := [{ kind := .procedure, who := "class action claimants", what := "commence class action for wages within 3 years of voyage or payment", refs := [⟨UsLaw.Usc.T46.«s10313», "g/1", some 9⟩], quote := "class action suit for wages under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "g/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "g/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "h", some 14⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, or yacht", what := "subsections (f) and (g) do not apply", refs := [⟨UsLaw.Usc.T46.«s10313», "f", some 7⟩, ⟨UsLaw.Usc.T46.«s10313», "g/1", some 9⟩, ⟨UsLaw.Usc.T46.«s10313», "g/2", some 10⟩, ⟨UsLaw.Usc.T46.«s10313», "g/3", some 11⟩], quote := "Subsections (f) and (g) of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10313», "i", some 15⟩, rules := [{ kind := .effect, who := "seaman on foreign vessel", what := "section applies when in US harbor and courts are available", scope := "US harbor", refs := [⟨UsLaw.Usc.T46.«s10313», "", none⟩], quote := "applies to a seaman on a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10314 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10314»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pay seaman wages in advance of earned time", exc := ["e"], quote := "pay a seaman wages in advance of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "pay advance wages of seaman to another person", exc := ["e"], quote := "pay advance wages of the seaman to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make indebtedness evidence or pay another for seaman engagement from wages", exc := ["e"], quote := "make to another person an order, note," }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "civil penalty not exceeding $500 without relieving wage payment duty", amt := "$500", refs := [⟨UsLaw.Usc.T46.«s10314», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s10314», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s10314», "a/1/C", some 4⟩], quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "b", some 6⟩, rules := [{ kind := .penalty, who := "person demanding or receiving fee for finding seaman employment", what := "civil penalty not exceeding $500", amt := "$500", quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "c", some 7⟩, rules := [{ kind := .effect, who := "foreign vessel personnel", what := "liable for same penalties when in US waters", scope := "US waters", refs := [⟨UsLaw.Usc.T46.«s10314», "", none⟩], quote := "applies to a foreign vessel when in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "d", some 8⟩, rules := [{ kind := .duty, who := "clearance office", what := "grant clearance only if section complied with upon agreement presentation", refs := [⟨UsLaw.Usc.T46.«s10314», "", none⟩], quote := "Clearance may be granted to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10314», "e", some 9⟩, rules := [{ kind := .exemption, who := "fishing vessel, whaling vessel, or yacht", what := "section 10314 does not apply", refs := [⟨UsLaw.Usc.T46.«s10314», "", none⟩], quote := "This section does not apply to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "a/1", some 1⟩, rules := [{ kind := .permission, who := "seaman", what := "stipulate in agreement for wage allotment to relatives", quote := "seaman may stipulate as follows" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "a/2", some 2⟩, rules := [{ kind := .permission, who := "seaman", what := "stipulate allotment to purchase savings bonds", quote := "to an agency designated by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "a/3", some 3⟩, rules := [{ kind := .permission, who := "seaman", what := "stipulate allotment for deposits in insured accounts", quote := "for deposits to be made in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "b", some 4⟩, rules := [{ kind := .effect, who := "allotment", what := "valid only if written and approved by commissioner", quote := "allotment is valid only if made" },
        { kind := .duty, who := "shipping commissioner", what := "examine allotments and parties to enforce law", quote := "shipping commissioner shall examine allotments" },
        { kind := .duty, who := "parties to agreement", what := "include stipulations for allotments stating terms", when := "at beginning of voyage", quote := "Stipulations for allotments made at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "c", some 5⟩, rules := [{ kind := .effect, who := "allotment", what := "lawful only if complying with this section", quote := "Only an allotment complying with" },
        { kind := .penalty, who := "person", what := "liable for falsely claiming qualification as allottee", amt := "<= $500", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "d", some 6⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, agent, master", what := "present agreement at clearance office", when := "seeking clearance from US port", quote := "present the agreement at the office" },
        { kind := .permission, who := "clearance officer", what := "grant clearance only if section complied with", quote := "Clearance may be granted to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "e", some 7⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "section applies when in US waters", scope := "waters of the United States", quote := "applies to a foreign vessel when" },
        { kind := .penalty, who := "foreign vessel owner, charterer, operator, agent, master", what := "liable for same penalty as US vessel", quote := "liable to the Government for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "f", some 8⟩, rules := [{ kind := .permission, who := "seaman", what := "authorize wage deposits into specified accounts", cond := ["written request signed by seaman", "passenger vessel over 500 passengers", "f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Usc.T46.«s10315», "f/1", some 9⟩, ⟨UsLaw.Usc.T46.«s10315», "f/2", some 10⟩, ⟨UsLaw.Usc.T46.«s10315», "f/3", some 11⟩, ⟨UsLaw.Usc.T46.«s10315», "f/4", some 12⟩], quote := "may authorize the master, owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10315», "f/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10316», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "make wage deductions with seaman's written consent", cond := ["deductions paid into qualifying trust", "held to provide enumerated benefits"], refs := [⟨UsLaw.Usc.T46.«s10316», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s10316», "2", some 1⟩], quote := "do not prevent an employer from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10316», "2/G", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10317», "", none⟩, rules := [{ kind := .prohibition, who := "master or seaman", what := "forfeit lien or wage remedies by nonconforming agreement", quote := "may not forfeit the master’s or" },
        { kind := .effect, who := "inconsistent stipulation", what := "void", quote := "inconsistent with this chapter, or a" }] }],
    worded := [none] }

noncomputable def c_s10318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10318», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "require master pay wages and discharge seaman", cond := ["seaman carried out agreement or entitled"], quote := "consular officer shall require the master" },
        { kind := .prohibition, who := "consular officer", what := "require extra wages except as provided", quote := "require the payment of extra wages" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10318», "b", some 1⟩, rules := [{ kind := .penalty, who := "consular officer", what := "accountable to Government for failing to require wages", cond := ["fails to require wages due"], refs := [⟨UsLaw.Usc.T46.«s10318», "a", some 0⟩], quote := "accountable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10318», "c", some 2⟩, rules := [{ kind := .right, who := "discharged seaman", what := "receive wages up to time of discharge", cond := ["discharged with seaman's consent"], quote := "entitled to wages up to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10318», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "provide employment or one month extra wages", cond := ["involuntary discharge not for fault"], amt := "1 month extra wages", quote := "master shall provide the seaman with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10318», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay maintenance and return of ill seaman", quote := "paid by the Secretary of State" },
        { kind := .permission, who := "master", what := "provide transportation to nearest consular officer", cond := ["prompt discharge necessary and personal appearance impracticable"], quote := "master may provide transportation to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10318», "f", some 5⟩, rules := [{ kind := .effect, who := "wage deduction", what := "permitted only if appearing in delivered account", exc := ["matters arising after delivery of account"], quote := "permitted only if the deduction appears" },
        { kind := .duty, who := "master", what := "record deduction matters in official logbook", when := "during voyage as matters occur", quote := "master shall record in the official" },
        { kind := .duty, who := "master", what := "produce official logbook at wage payment or hearing", quote := "master shall produce the official logbook" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10319 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10319»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10319», "", none⟩, rules := [{ kind := .power, who := "court", what := "direct up to $15 seaman wages applied", cond := ["seaman convicted and sentenced during voyage"], amt := "<= $15", quote := "court hearing the case may direct" }] }],
    worded := [none] }

noncomputable def c_s10320 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10320»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10320», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring vessel owners maintain seamen records", quote := "Secretary shall prescribe regulations requiring vessel" },
        { kind := .duty, who := "vessel owner", what := "make records available to seaman and Coast Guard", when := "on request", quote := "vessel owner shall make these records" }] }],
    worded := [none] }

noncomputable def c_s10321 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10321»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10321», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for violating chapter or regulation", amt := "<= $5,000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10321», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for penalty under this section", quote := "vessel is liable in rem for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s104», "", none⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "individual who is national of the United States", scope := "this title", quote := "“citizen of the United States”, when" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s105», "", none⟩, rules := [{ kind := .definition, who := "consular officer", what := "officer or employee designated under regulations to issue visas", scope := "this title", quote := "“consular officer” means an officer" }] }],
    worded := [none] }

noncomputable def c_s10501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10501», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 105", what := "applies to commercial vessels of 50 tons", exc := ["chapter 103 applies", "voyages between adjoining States"], quote := "this chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10501», "b", some 1⟩, rules := [{ kind := .exemption, who := "profit-sharing vessel", what := "chapter does not apply", quote := "does not apply to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10501», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "chapter does not apply", exc := ["otherwise provided"], quote := "does not apply to a foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10502», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, person in charge", what := "make written shipping agreement with each seaman", when := "before seaman commences employment", quote := "make a shipping agreement in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10502», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include date and hour seaman must be aboard", quote := "agreement shall include the date and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10502», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties to agreement", what := "contain wage allotment or provisions scale in agreement", quote := "agreement may not contain a provision" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10502», "d", some 3⟩, rules := [{ kind := .duty, who := "master, representative, and seaman", what := "sign each shipping agreement", quote := "Each shipping agreement must be signed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10502», "e", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, person in charge", what := "maintain and make available shipping agreement", quote := "maintain the shipping agreement and make" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10502», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring shipping companies maintain records", quote := "Secretary shall prescribe regulations requiring shipping" },
        { kind := .duty, who := "shipping companies", what := "make records available on request", quote := "companies shall make these records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10503», "", none⟩, rules := [{ kind := .duty, who := "seaman", what := "exhibit endorsed merchant mariner's document to master", when := "before signing required agreement", quote := "exhibit to the master a document" }] }],
    worded := [none] }

noncomputable def c_s10504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10504», "a", some 0⟩, rules := [{ kind := .right, who := "seaman", what := "receive one-half earned unpaid wages on demand", exc := ["fishing, whaling vessel, or yacht"], when := "after voyage begins, at cargo port", quote := "entitled to receive from the master" },
        { kind := .prohibition, who := "seaman", what := "demand wages before 5 days, twice in 5 days, or twice in port", quote := "demand may not be made before" },
        { kind := .effect, who := "seaman", what := "released from agreement and entitled to all wages", cond := ["master fails to comply with demand"], quote := "seaman is released from the agreement" },
        { kind := .power, who := "court", what := "set aside release for good cause shown", quote := "court having jurisdiction may set aside" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "pay balance of wages due seaman", when := "within 2 days after termination or discharge", quote := "master shall pay a seaman the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "master or owner", what := "pay seaman 2 days' wages per day delayed", cond := ["payment not made without sufficient cause"], exc := ["d", "c/2"], amt := "2 days' wages/day", refs := [⟨UsLaw.Usc.T46.«s10504», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s10504», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s10504», "d", some 8⟩], quote := "master or owner shall pay to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "c/2", some 4⟩, rules := [{ kind := .effect, who := "class action penalty", what := "total penalty capped at 10 times unpaid wages", amt := "<= 10 * unpaid wages", scope := "passenger vessel carrying over 500 passengers", refs := [⟨UsLaw.Usc.T46.«s10504», "c/1", some 3⟩], quote := "shall not exceed ten times the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "seaman class", what := "commence class action suit within 3 years", when := "within 3 years after voyage end or payment", refs := [⟨UsLaw.Usc.T46.«s10504», "c/3/A", some 6⟩, ⟨UsLaw.Usc.T46.«s10504», "c/3/B", some 7⟩], quote := "must be commenced within three years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "d", some 8⟩, rules := [{ kind := .exemption, who := "coastwise, yacht, fishing, or whaling vessel", what := "exempt from subsections (b) and (c)", refs := [⟨UsLaw.Usc.T46.«s10504», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s10504», "c", some 2⟩], quote := "Subsections (b) and (c) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "e", some 13⟩, rules := [{ kind := .effect, who := "foreign vessel seaman", what := "section applies when in US harbor", scope := "in harbor of the United States", quote := "applies to a seaman on a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "f", some 14⟩, rules := [{ kind := .permission, who := "seaman", what := "authorize wage deposits into specified accounts", cond := ["written request signed by seaman", "passenger vessel over 500 passengers", "f/1", "f/2", "f/3", "f/4"], refs := [⟨UsLaw.Usc.T46.«s10504», "f/1", some 15⟩, ⟨UsLaw.Usc.T46.«s10504», "f/2", some 16⟩, ⟨UsLaw.Usc.T46.«s10504», "f/3", some 17⟩, ⟨UsLaw.Usc.T46.«s10504», "f/4", some 18⟩], quote := "may authorize, the master, owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10504», "f/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pay seaman wages in advance of earning", quote := "pay a seaman wages in advance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "pay advance wages of seaman to another", quote := "pay advance wages of the seaman" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make order of wages or pay engagement remuneration", quote := "make to another person an order" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty", amt := "<= $5,000", quote := "liable to the United States Government" },
        { kind := .effect, who := "vessel and master", what := "payment violation does not relieve duty to pay", quote := "does not relieve the vessel or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "b", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "liable for demanding or receiving employment remuneration", amt := "<= $5,000", quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "c", some 7⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, agent, master", what := "present agreement at clearance office", when := "seeking clearance from US port", quote := "present the agreement required by" },
        { kind := .permission, who := "clearance officer", what := "grant clearance only if section complied with", quote := "Clearance may be granted to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10505», "d", some 8⟩, rules := [{ kind := .exemption, who := "fishing, whaling vessel, or yacht", what := "exempt from this section", quote := "section does not apply to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10506», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "make wage deductions with seaman's written consent", cond := ["deductions paid into qualifying trust", "held to provide enumerated benefits"], refs := [⟨UsLaw.Usc.T46.«s10506», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s10506», "2", some 1⟩], quote := "does not prevent an employer from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10506», "2/G", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10508», "a", some 0⟩, rules := [{ kind := .penalty, who := "master", what := "pay highest wage paid for similar voyage", cond := ["carried seaman without required agreement"], amt := "highest wage within 3 months", quote := "master who carries a seaman on" },
        { kind := .exemption, who := "seaman", what := "not bound by regulations, penalties, or forfeitures", cond := ["seaman has not signed agreement"], quote := "not bound by the applicable regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10508», "b", some 1⟩, rules := [{ kind := .penalty, who := "master", what := "liable for engaging seaman in violation", amt := "<= $5,000", quote := "liable to the United States Government" },
        { kind := .penalty, who := "vessel", what := "liable in rem for penalty under subsection (b)", quote := "vessel also is liable in rem" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10509», "a", some 0⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeit half-day pay per hour late", cond := ["late without 24h notice", "recorded in logbook"], amt := "0.5 day pay/hour", quote := "forfeit, for each hour’s lateness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10509», "b", some 1⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeit all wages", cond := ["does not report or deserts"], quote := "seaman who does not report at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10509», "c", some 2⟩, rules := [{ kind := .exemption, who := "fishing, whaling vessel, or yacht", what := "exempt from this section", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s106», "", none⟩, rules := [{ kind := .definition, who := "documented vessel", what := "vessel issued certificate of documentation under chapter 121", scope := "this title", quote := "“documented vessel” means a vessel" }] }],
    worded := [none] }

noncomputable def c_s10601 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10601»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master", what := "make written fishing agreement with each seaman", cond := ["vessel at least 20 tons", "voyage from US port"], when := "before proceeding on voyage", refs := [⟨UsLaw.Usc.T46.«s10601», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10601», "a/2", some 2⟩], quote := "make a fishing agreement in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/1", some 4⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "state period of effectiveness", quote := "state the period of effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include fishery wage, share, or compensation terms", quote := "include the terms of any wage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3", some 6⟩, rules := [{ kind := .duty, who := "catcher processor or fish processing vessel", what := "provide 3 meals/day with calories and minerals", cond := ["vessel employs over 25 crewmembers"], amt := ">= 3 meals/day; >= 3,100 cal/day", refs := [⟨UsLaw.Usc.T46.«s10601», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s10601», "b/3/B", some 8⟩], quote := "each crewmember shall be served not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10601», "b/4", some 9⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include other agreed terms", quote := "include other agreed terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10602 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10602»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10602», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for seamen's wages and shares", cond := ["fish delivered to owner and sold"], quote := "vessel is liable in rem for" },
        { kind := .procedure, who := "seaman", what := "bring action within 6 months after sale", when := "within 6 months after fish sale", quote := "must be brought within six months" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "produce accounting of sale and division of proceeds", when := "in action under this section", quote := "owner shall produce an accounting of" },
        { kind := .effect, who := "vessel", what := "liable for highest value alleged for shares", cond := ["owner fails to produce accounting"], quote := "liable for the highest value alleged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "b/2", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "offset value of general and individual supplies", quote := "owner may offset the value of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10602», "c", some 4⟩, rules := [{ kind := .right, who := "seaman", what := "retain common law action for fish or proceeds", quote := "does not affect a common law" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s10603 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10603»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10603», "a", some 0⟩, rules := [{ kind := .duty, who := "seaman", what := "notify master or agent of illness or injury", when := "<= 7 days after condition arose", quote := "notify the master or individual in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10603», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring illness/injury placard on vessels", quote := "Secretary shall prescribe regulations requiring that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s107», "", none⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation 5030", scope := "this title", quote := "“exclusive economic zone” means the" }] }],
    worded := [none] }

noncomputable def c_s10701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 107", what := "applies to specified foreign and intercoastal voyages", exc := ["foreign port in Canada, Mexico, West Indies"], refs := [⟨UsLaw.Usc.T46.«s10701», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10701», "a/2", some 2⟩], quote := "this chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "b", some 3⟩, rules := [{ kind := .exemption, who := "profit-sharing vessel", what := "chapter does not apply", quote := "does not apply to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10701», "c", some 4⟩, rules := [{ kind := .exemption, who := "foreign vessel", what := "chapter does not apply", quote := "does not apply to a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10702», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "take charge of deceased seaman's money and property", when := "seaman dies during voyage", quote := "master shall take charge of the" },
        { kind := .duty, who := "master, chief mate, unlicensed crewmember", what := "enter money inventory and wage statement in logbook", quote := "entry shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10702», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "obtain written certificate of compliance", when := "on compliance with chapter", quote := "master shall obtain a written certificate" },
        { kind := .permission, who := "customs officer", what := "grant clearance only when certificate received", scope := "foreign-bound vessel", quote := "Clearance may be granted to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10703», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deliver deceased seaman's money, property, wages", when := "voyage agreement ends", quote := "master shall deliver the seaman’s money" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "report to first consular officer", when := "vessel touches foreign port after death", quote := "master shall report to the first" },
        { kind := .power, who := "consular officer", what := "require master deliver deceased seaman's property", quote := "consular officer may require the master" },
        { kind := .duty, who := "consular officer", what := "give receipt and certify particulars on agreement", cond := ["requires delivery of property"], quote := "consular officer shall give the master" },
        { kind := .duty, who := "master", what := "deliver consular receipt to US district court", when := "when agreement ends", quote := "master shall deliver the receipt to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "c", some 2⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify on agreement if not requiring delivery", cond := ["does not require delivery of property"], quote := "officer shall so certify on the" },
        { kind := .duty, who := "master", what := "dispose of property as provided under law", cond := ["consular officer does not require delivery"], quote := "master shall dispose of the money" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10703», "d", some 3⟩, rules := [{ kind := .effect, who := "deduction", what := "valid only if certified in official logbook", quote := "deduction from the account of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10704», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "claim and take charge of deceased seaman's property", when := "seaman dies outside US leaving property", quote := "consular officer nearest the place at" }] }],
    worded := [none] }

noncomputable def c_s10705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10705», "1", some 0⟩, rules := [{ kind := .permission, who := "consular officer", what := "sell property and remit proceeds to district court", refs := [⟨UsLaw.Usc.T46.«s10705», "", none⟩], quote := "sell the property and remit the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10705», "2", some 1⟩, rules := [{ kind := .permission, who := "consular officer", what := "deliver money, property, and wages to district court", refs := [⟨UsLaw.Usc.T46.«s10705», "", none⟩], quote := "deliver the money, property, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10706», "", none⟩, rules := [{ kind := .duty, who := "master or owner", what := "deliver money, property, wages to district court", cond := ["seaman dies in US"], when := "within 1 week of seaman's death", quote := "deliver the money, property, and" },
        { kind := .duty, who := "master or owner", what := "deliver property to court or consular officer", cond := ["seaman's death occurs at sea"], when := "within 1 week of arrival at port", quote := "delivered to a district court or" }] }],
    worded := [none] }

noncomputable def c_s10708 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10708»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10708», "", none⟩, rules := [{ kind := .power, who := "district court", what := "direct sale of deceased seaman's property", quote := "district court of the United States" },
        { kind := .effect, who := "sale proceeds", what := "held as wages of seaman are held", quote := "Proceeds of the sale shall be" }] }],
    worded := [none] }

noncomputable def c_s10709 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10709»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "deliver money, property, and wages to claimant", cond := ["value <= $1,500", "claimant proves qualification"], when := "at least 60 days after receipt", amt := "<= $1,500", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s10709», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s10709», "a/1/C", some 4⟩], quote := "may deliver the money, property, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/2", some 5⟩, rules := [{ kind := .effect, who := "court", what := "released from liability for distributed property", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩], quote := "released from further liability for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "a/3", some 6⟩, rules := [{ kind := .power, who := "court", what := "require probate or administration and deliver to representative", refs := [⟨UsLaw.Usc.T46.«s10709», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s10709», "a/2", some 5⟩], quote := "court may require probate or letters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10709», "b", some 7⟩, rules := [{ kind := .duty, who := "court", what := "deliver money, property, and wages to legal representative", cond := ["value > $1,500"], amt := "> $1,500", quote := "court, subject to deductions for expenses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10710», "a", some 0⟩, rules := [{ kind := .power, who := "district court of the United States", what := "allow or refuse subsequent claim", cond := ["claim unsubstantiated within 6 years", "subsequent claim made"], quote := "may allow or refuse the claim" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10710», "b", some 1⟩, rules := [{ kind := .duty, who := "district court of the United States", what := "sell property and deposit funds", cond := ["held for 6 years", "no claim to be satisfied"], quote := "property shall be sold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10711», "", none⟩, rules := [{ kind := .penalty, who := "owner or master", what := "pay civil penalty to United States", cond := ["violating this chapter"], amt := "3 times value or $200", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s108», "", none⟩, rules := [{ kind := .definition, who := "fisheries", what := "includes processing, storing, transporting, planting, cultivating, or harvesting aquatic life", scope := "this title", quote := "“fisheries” includes processing, storing, transporting" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s109», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between United States place and foreign country place", scope := "this title", quote := "“foreign commerce” and “foreign trade” mean" }] },
      { loc := ⟨UsLaw.Usc.T46.«s109», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "includes bulk cargo carrying services between foreign ports", scope := "capital construction funds and construction-differential subsidies", quote := "“foreign commerce” and “foreign trade” also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10901», "", none⟩, rules := [{ kind := .effect, who := "chapter 109", what := "apply to vessel of United States", exc := ["fishing or whaling vessel", "yacht"], quote := "This chapter applies to a vessel" }] }],
    worded := [none] }

noncomputable def c_s10902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "apply to court or judge for surveyors", cond := ["mates or crew require inquiry"], when := "before vessel leaves harbor", refs := [⟨UsLaw.Usc.T46.«s10902», "a/2", some 2⟩], quote := "master immediately shall apply to the district" },
        { kind := .duty, who := "complaining seamen", what := "accompany master to judge or justice", amt := "at least 2", quote := "At least 2 complaining seamen shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $500", cond := ["failing to comply with subsection (a)"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s10902», "a/1", some 1⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩, rules := [{ kind := .right, who := "3 seamen of a vessel", what := "complain that food or water is unfit", quote := "Any 3 seamen of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "examine provisions and certify unfitness to master", cond := ["complaint made under b/1"], refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "shall examine, or have examined, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "make entry in official logbook on results", refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "make an entry in the official" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/3/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary, officer, or official", what := "submit report to district court at arrival", refs := [⟨UsLaw.Usc.T46.«s10902», "b/1", some 4⟩], quote := "submit a report on the examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/A", some 10⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["not providing proper provisions when certified bad"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/B", some 11⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["not obtaining sufficient provisions when deficient"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "does not obtain sufficient provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10902», "b/4/C", some 12⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty up to $100", cond := ["using provisions certified bad or unfit"], amt := "not more than $100", refs := [⟨UsLaw.Usc.T46.«s10902», "b/2", some 5⟩], quote := "uses provisions certified to be of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10903», "a", some 0⟩, rules := [{ kind := .duty, who := "judge or justice of the peace", what := "appoint 3 marine surveyors", cond := ["application made under ref"], quote := "judge or justice of the peace shall" },
        { kind := .power, who := "surveyors", what := "receive and consider necessary evidence", quote := "surveyors have the authority to receive" },
        { kind := .duty, who := "surveyors", what := "make and sign report on fitness", refs := [⟨UsLaw.Usc.T46.«s10903», "a", some 0⟩], quote := "surveyors shall make a report in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "b", some 1⟩, rules := [{ kind := .duty, who := "judge or justice of the peace", what := "endorse judgment on report", quote := "endorse on the report the judgment" },
        { kind := .duty, who := "master and crew", what := "comply with judgment", refs := [⟨UsLaw.Usc.T46.«s10903», "b", some 1⟩], quote := "master and the crew shall comply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "pay costs of survey, report, judgment", quote := "master shall pay all costs of" },
        { kind := .permission, who := "master or owner", what := "deduct costs and damages from seamen wages", cond := ["complaint appears without foundation"], quote := "master or owner may deduct the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10903», "d", some 3⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $100", cond := ["refusing to pay costs and wages"], amt := "$100", quote := "liable to the United States Government" },
        { kind := .effect, who := "master", what := "liable in damages to injured persons", cond := ["refusing to pay costs and wages"], quote := "liable in damages to each person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10904», "", none⟩, rules := [{ kind := .effect, who := "unpaid wages of seaman", what := "forfeit unpaid wages", cond := ["seaman does not proceed after judgment"], quote := "unpaid wages of the seaman are" }] }],
    worded := [none] }

noncomputable def c_s10905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10905», "a", some 0⟩, rules := [{ kind := .procedure, who := "consular officer", what := "perform duties of judge or justice", cond := ["complaint made in foreign port"], quote := "consular officer performing the duties of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10905», "b", some 1⟩, rules := [{ kind := .power, who := "consular officer", what := "approve and certify agreed part of report", quote := "consular officer may approve and must" },
        { kind := .duty, who := "consular officer", what := "certify reasons for dissenting from report", cond := ["consular officer dissents from report"], quote := "officer shall certify reasons for dissenting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10906», "", none⟩, rules := [{ kind := .duty, who := "surveyors", what := "state in report if unsuitably provided", cond := ["survey made at foreign port"], quote := "surveyors shall state in the report" },
        { kind := .duty, who := "consular officer", what := "discharge seaman and require master pay", cond := ["unsuitability by neglect or design", "approved", "seaman requests discharge"], quote := "officer shall discharge a seaman requesting" }] }],
    worded := [none] }

noncomputable def c_s10907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10907», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master", what := "not refuse, deny opportunity, or hinder complainant", quote := "master may not refuse to permit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s10907», "b", some 1⟩, rules := [{ kind := .penalty, who := "master", what := "pay civil penalty of $500", cond := ["violating this section"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s10907», "a", some 0⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s10908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s10908», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay fine, imprisonment, or both", cond := ["knowingly sends unseaworthy vessel endangering life"], amt := "fine <= $1,000, prison <= 5 years", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s110», "", none⟩, rules := [{ kind := .definition, who := "foreign vessel", what := "vessel of foreign registry or under foreign country authority", scope := "this title", quote := "“foreign vessel” means a vessel" }] }],
    worded := [none] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s111», "", none⟩, rules := [{ kind := .definition, who := "numbered vessel", what := "vessel issued number under chapter 123", scope := "this title", quote := "“numbered vessel” means a vessel" }] }],
    worded := [none] }

noncomputable def c_s11101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide crew space 120 cu ft and 16 sq ft", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], amt := "120 cu ft, 16 sq ft", quote := "each place appropriated to the crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide separate berth not stacked over one", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "each seaman shall have a separate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "securely construct, light, heat, protect berths", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "place or berth shall be securely" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "keep crew space free from non-personal goods", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], quote := "crew space shall be kept free" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "equip crew berthing area with reporting policies", cond := ["constructed after March 4, 1915"], exc := ["yacht, pilot vessel, < 100 gross tons"], refs := [⟨UsLaw.Usc.T46.«s11101», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T46.«s11101», "a/5/B", some 7⟩], quote := "each crew berthing area shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "a/5/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "b", some 13⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide hospital compartment with bunks", cond := ["voyage > 3 days", "crew >= 12"], quote := "shall have a hospital compartment, suitably" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "c", some 14⟩, rules := [{ kind := .duty, who := "steam vessel", what := "provide heated sleeping room in engineroom", cond := ["operating on Mississippi River or tributaries"], quote := "shall provide, under the direction and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "d", some 15⟩, rules := [{ kind := .duty, who := "merchant vessel", what := "provide lighted, heated, ventilated washing places", cond := ["constructed after March 4, 1915", "> 10 seamen on deck"], quote := "shall have at least one lighted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or master", what := "fumigate forecastles at intervals", quote := "Forecastles shall be fumigated at intervals" },
        { kind := .duty, who := "owner or master", what := "provide at least 2 exits for forecastles", amt := "at least 2 exits", quote := "shall have at least 2 exits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11101», "f", some 17⟩, rules := [{ kind := .penalty, who := "owner, charterer, master, or licensed individual", what := "pay civil penalty of $50 to $500", cond := ["vessel not complying with this section"], amt := "$50 to $500", refs := [⟨UsLaw.Usc.T46.«s11101», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11101», "b", some 13⟩, ⟨UsLaw.Usc.T46.«s11101», "c", some 14⟩, ⟨UsLaw.Usc.T46.«s11101», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s11101», "e", some 16⟩], quote := "liable to the United States Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be provided with a medicine chest", cond := ["qualifying voyage to foreign port or intercoastal"], quote := "shall be provided with a medicine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11102», "b", some 1⟩, rules := [{ kind := .penalty, who := "owner and master", what := "pay civil penalty of $500", cond := ["vessel not equipped as required"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩], quote := "liable to the United States Government" },
        { kind := .right, who := "master", what := "recover penalty and costs from owner", cond := ["offense was fault of owner"], refs := [⟨UsLaw.Usc.T46.«s11102», "a", some 0⟩], quote := "master penalized under this section has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide slop chest containing clothing and blankets", exc := ["voyage to Canada, Bermuda, Mexico, etc.", "fishing/whaling"], refs := [⟨UsLaw.Usc.T46.«s11103», "c", some 9⟩], quote := "shall be provided with a slop" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or master", what := "sell slop chest merchandise <= 10% profit", amt := "<= 10 percent profit", quote := "Merchandise in the slop chest shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11103», "c", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "section 11103 does not apply", cond := ["voyage to Canada, Bermuda, West Indies, Mexico, Central America", "fishing/whaling vessel"], refs := [⟨UsLaw.Usc.T46.«s11103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11103», "b", some 8⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11104», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "provide destitute seaman subsistence and passage", quote := "consular officer shall provide, for a" },
        { kind := .duty, who := "seaman", what := "perform duties on vessel in passage", cond := ["able"], quote := "seaman, if able, shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "take destitute seaman on board", exc := ["exceed certificate limit", "seaman has contagious disease"], quote := "master of a vessel of the" },
        { kind := .penalty, who := "master", what := "pay civil penalty of $100", cond := ["refusing to transport destitute seaman"], amt := "$100", refs := [⟨UsLaw.Usc.T46.«s11104», "b", some 1⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "c", some 2⟩, rules := [{ kind := .duty, who := "master and consular officer", what := "agree on transportation compensation under regulations", amt := "<= lowest passenger rate or 2 cents/mile", quote := "Compensation for the transportation of destitute" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11104», "d", some 3⟩, rules := [{ kind := .right, who := "master or owner", what := "be compensated reasonably under regulations", cond := ["takes destitute seaman unable to work"], quote := "master or owner of the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "deliver crew list, pay wages, provide employment", cond := ["vessel sold in foreign country"], refs := [⟨UsLaw.Usc.T46.«s11105», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11105», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s11105», "a/3", some 3⟩], quote := "master shall deliver to the consular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "provide means to return to engagement port", cond := ["employment cannot be provided"], quote := "provide the seaman with the means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "provide passage to port of engagement", cond := ["employment cannot be provided"], quote := "provide the seaman passage to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "deposit sufficient money with consular officer", cond := ["employment cannot be provided"], quote := "deposit with the consular officer an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "b", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "endorse particulars of payment on agreement", refs := [⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩], quote := "consular officer shall endorse on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11105», "c", some 5⟩, rules := [{ kind := .penalty, who := "owner", what := "pay civil penalty of $500", cond := ["master does not comply with section"], amt := "$500", refs := [⟨UsLaw.Usc.T46.«s11105», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11105», "b", some 4⟩], quote := "owner of a vessel is liable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11106», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "inquire into complaint and discharge seaman", cond := ["complaint just", "agreement breached"], quote := "officer shall inquire about the complaint" },
        { kind := .duty, who := "master", what := "pay wages plus 1 month extra and passage", cond := ["consular officer satisfied of complaint"], quote := "master shall provide the seaman with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩, rules := [{ kind := .right, who := "seaman", what := "recover allowance as additional wages", cond := ["provisions deficient, bad quality, or unfit"], exc := ["c, d"], refs := [⟨UsLaw.Usc.T46.«s11106», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s11106», "d", some 3⟩], quote := "seaman is entitled to recover from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "c", some 2⟩, rules := [{ kind := .exemption, who := "master or owner", what := "subsection (b) allowance does not apply", cond := ["reduction during willful failure or misconduct confinement"], exc := ["reduction shown to be unreasonable"], refs := [⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩], quote := "Subsection (b) of this section does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11106», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (b) does not apply", cond := ["fishing or whaling vessel or yacht"], refs := [⟨UsLaw.Usc.T46.«s11106», "b", some 1⟩], quote := "Subsection (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11107», "", none⟩, rules := [{ kind := .effect, who := "engagement", what := "void if contrary to US law", quote := "contrary to a law of the" },
        { kind := .right, who := "seaman", what := "leave vessel service and recover highest wages", cond := ["engaged contrary to US law"], quote := "seaman so engaged may leave the" }] }],
    worded := [none] }

noncomputable def c_s11108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "not withhold wages under tax laws", exc := ["coastwise same-State under voluntary agreement"], quote := "may not be withheld under the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "not subject to non-resident State income tax", cond := ["individual described in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s11108», "b/2", some 3⟩], quote := "not subject to the income tax" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "individual to whom subsection applies", what := "pilot performing assigned duties in multiple States", quote := "engaged on a vessel to perform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11108», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "individual to whom subsection applies", what := "master, officer, crewman operating in multiple States", quote := "performs regularly assigned duties while engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11109», "a", some 0⟩, rules := [{ kind := .exemption, who := "wages", what := "not subject to attachment or arrestment", exc := ["court order for support of spouse/children"], refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "Wages due or accruing to a" },
        { kind := .effect, who := "payment of wages", what := "valid notwithstanding prior sale, assignment, attachment", refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "payment of wages to a master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11109», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment or sale", what := "does not bind party making it", exc := ["allotments authorized by ref"], refs := [⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩], quote := "assignment or sale of wages or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11109», "c", some 2⟩, rules := [{ kind := .effect, who := "section 11109", what := "apply to fishing or fish processing vessel", refs := [⟨UsLaw.Usc.T46.«s11109», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11109», "b", some 1⟩], quote := "This section applies to an individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11110», "", none⟩, rules := [{ kind := .exemption, who := "clothing of a seaman", what := "exempt from attachments and liens", quote := "clothing of a seaman is exempt" },
        { kind := .penalty, who := "person", what := "pay fine, imprisonment, or both", cond := ["detaining a seaman's clothing"], amt := "fine <= $500, prison <= 6 months", quote := "fined not more than $500" }] }],
    worded := [none] }

noncomputable def c_s11111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11111», "", none⟩, rules := [{ kind := .effect, who := "person", what := "recover at most $1 debt during voyage", cond := ["written agreement required"], when := "until voyage is ended", amt := "not more than $1", quote := "not more than $1 is recoverable" }] }],
    worded := [none] }

noncomputable def c_s11112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11112», "", none⟩, rules := [{ kind := .right, who := "master of a documented vessel", what := "have same lien and priority as seaman", quote := "master of a documented vessel has" }] }],
    worded := [none] }

noncomputable def c_s11113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury", what := "separate account known as Abandoned Seafarers Fund", quote := "established in the Treasury a separate account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use Fund to pay necessary support of seafarer", refs := [⟨UsLaw.Usc.T46.«s11113», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii", some 7⟩], quote := "to pay necessary support of a seafarer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/A/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "reimburse vessel owner or operator for necessary support", refs := [⟨UsLaw.Usc.T46.«s11113», "a/2/B/i", some 12⟩, ⟨UsLaw.Usc.T46.«s11113», "a/2/B/ii", some 13⟩], quote := "reimburse a vessel owner or operator for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit specified penalties to the Fund", exc := ["a/3/B"], refs := [⟨UsLaw.Usc.T33.«s1908», "", none⟩], quote := "Penalties deposited in the Fund under section 9" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/A/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "credit amounts reimbursed or recovered under subsection (c)", exc := ["a/3/B"], refs := [⟨UsLaw.Usc.T46.«s11113», "c", some 26⟩], quote := "Amounts reimbursed or recovered under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/3/B", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not credit amounts to Fund if balance is $5,000,000 or more", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T46.«s11113», "a/3/A", some 15⟩], quote := "only if the unobligated balance of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Fund credits and expenditures", exc := ["a/5"], when := "date President submits annual budget", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Usc.T46.«s11113», "a/3", some 14⟩, ⟨UsLaw.Usc.T46.«s11113», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T46.«s11113», "a/4/B", some 21⟩], quote := "Secretary shall submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Congress if report not required due to no expenditures", refs := [⟨UsLaw.Usc.T46.«s11113», "a/4", some 19⟩], quote := "Commandant shall notify Congress in the event" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b/1", some 24⟩, rules := [{ kind := .effect, who := "person", what := "no private right of action or entitlement created", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "b/2", some 25⟩, rules := [{ kind := .effect, who := "Secretary", what := "not compelled to pay or reimburse necessary support", quote := "to compel the Secretary to pay or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "reimburse Fund amount paid for necessary support", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T46.«s11113», "c/1/B", some 33⟩], quote := "vessel owner or operator shall reimburse the Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/A/ii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2/A", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "proceed in rem against vessel in federal district court", cond := ["owner or operator fails to reimburse within 60 days"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩], quote := "proceed in rem against the vessel on which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold or revoke clearance for vessel and related vessels", cond := ["owner or operator fails to reimburse within 60 days"], refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, ⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "withhold or revoke the clearance required under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3", some 37⟩, rules := [{ kind := .permission, who := "vessel", what := "obtain clearance after withholding upon reimbursement or bond", refs := [⟨UsLaw.Usc.T46.«s11113», "c/1", some 27⟩, ⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩, ⟨UsLaw.Usc.T46.«s11113», "c/3/A", some 38⟩, ⟨UsLaw.Usc.T46.«s11113», "c/3/B", some 39⟩], quote := "vessel may obtain clearance from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "c/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify vessel at least 72 hours before clearance action", when := "at least 72 hours before action", refs := [⟨UsLaw.Usc.T46.«s11113», "c/2/B", some 36⟩], quote := "Secretary shall notify the vessel at least 72 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1", some 42⟩, rules := [{ kind := .definition, who := "abandons", what := "unilateral severance of ties or failure to provide support", refs := [⟨UsLaw.Usc.T46.«s11113», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T46.«s11113», "d/1/B", some 44⟩], quote := "Each of the terms “abandons” and “abandoned”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/2", some 45⟩, rules := [{ kind := .definition, who := "Fund", what := "Abandoned Seafarers Fund established under this section", refs := [⟨UsLaw.Usc.T46.«s11113», "a/1", some 1⟩], quote := "term “Fund” means the Abandoned Seafarers Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/3", some 46⟩, rules := [{ kind := .definition, who := "necessary support", what := "normal wages and reasonable expenses for seafarer support", quote := "term “necessary support” means normal wages and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/4", some 47⟩, rules := [{ kind := .definition, who := "seafarer", what := "alien crew member employed on jurisdictional vessel", refs := [⟨UsLaw.Usc.T46.«s11113», "d/5", some 48⟩], quote := "term “seafarer” means an alien crew member" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5", some 48⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "defined by section 70502(c), excluding noncommercial government vessels", exc := ["d/5/A", "d/5/B"], refs := [⟨UsLaw.Usc.T46.«s70502», "c", some 7⟩], quote := "vessel subject to the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11113», "d/5/B", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s112», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Guam, PR, VI, American Samoa, Northern Marianas, or territory", scope := "this title", quote := "“State” means a State of" }] }],
    worded := [none] }

noncomputable def c_s11201 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11201»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "qualified service considered active duty during war for benefits", refs := [⟨UsLaw.Usc.T46.«s11201», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s11201», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s11201», "a/2", some 4⟩], quote := "qualified service of an individual referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "covered if issued certificate and ineligible for other VA benefits", refs := [⟨UsLaw.Usc.T46.«s11201», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s11201», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "Paragraph (1) applies to an individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c/1", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "burial benefits provided only for deaths occurring post-enactment", refs := [⟨UsLaw.Usc.T46.«s11201», "a/1", some 1⟩], quote := "only for deaths occurring after the date of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11201», "c/2", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "national cemetery benefits provided regardless of death date", refs := [⟨UsLaw.Usc.T38.«s2306», "", none⟩], quote := "regardless of the date of death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11202 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11202»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11202», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered engaged in qualified service if serving specified conditions", when := "between August 16, 1945, and December 31, 1946", refs := [⟨UsLaw.Usc.T46.«s11202», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s11202», "2", some 5⟩], quote := "individual shall be considered to have engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11202», "2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11203 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11203»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of honorable service to qualifying applicant", refs := [⟨UsLaw.Usc.T46.«s11203», "c", some 4⟩], quote := "issue a certificate of honorable service to an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "correct or request correction of applicant's service records", quote := "correct, or request the appropriate official of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "act on application within 1 year of receipt", when := "not later than 1 year after receipt", refs := [⟨UsLaw.Usc.T46.«s11203», "a", some 0⟩], quote := "act on the application not later than 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply GI Bill honorable discharge standards to determine service", refs := [⟨UsLaw.Usc.T46.«s11203», "a/1", some 1⟩], quote := "apply the same standards relating to the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11203», "d", some 5⟩, rules := [{ kind := .duty, who := "official", what := "make requested correction to service records", refs := [⟨UsLaw.Usc.T46.«s11203», "a/2", some 2⟩], quote := "requested under subsection (a)(2) to correct the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11204 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11204»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect $30 fee from each applicant", amt := "$30", refs := [⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "collect a fee of $30 from each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit fees in Treasury General Fund as offsetting receipts", refs := [⟨UsLaw.Usc.T46.«s11203», "", none⟩], quote := "deposited in the General Fund of the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s113», "", none⟩, rules := [{ kind := .definition, who := "undocumented", what := "not having and not required to have certificate under chapter 121", scope := "this title", quote := "“undocumented” means not having and" }] }],
    worded := [none] }

noncomputable def c_s11301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "maintain official logbook", exc := ["voyage from US to Canada"], refs := [⟨UsLaw.Usc.T46.«s11301», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11301», "a/2", some 2⟩], quote := "vessel of the United States shall have an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter each legal conviction of seaman and punishment inflicted", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each legal conviction of a seaman of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "enter each intended prosecuted offense, reading, and reply", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11502», "", none⟩], quote := "each offense committed by a seaman of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "enter each offense punished on board and punishment inflicted", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each offense for which punishment is inflicted on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of seaman's conduct or declination to state", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "statement of the conduct, character, and qualifications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "enter each illness or injury and medical treatment", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each illness of or injury to a seaman" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "enter each death on board, cause, and required information", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s10702», "", none⟩], quote := "each death on board, with the cause of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/7", some 10⟩, rules := [{ kind := .duty, who := "master", what := "enter each birth on board, sex, and parents' names", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each birth on board, with the sex of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/8", some 11⟩, rules := [{ kind := .duty, who := "master", what := "enter each marriage on board with names and ages", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "each marriage on board, with the names and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/9", some 12⟩, rules := [{ kind := .duty, who := "master", what := "enter name, details of each seaman ceasing crew membership", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "name of each seaman who ceases to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/10", some 13⟩, rules := [{ kind := .duty, who := "master", what := "enter wages due to deceased seaman and gross deductions", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "wages due to a seaman who dies during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/11", some 14⟩, rules := [{ kind := .duty, who := "master", what := "enter sale of deceased seaman's property and amounts received", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "sale of the property of a seaman who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/12", some 15⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of marine casualty immediately when practicable", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "when a marine casualty occurs, a statement about" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11301», "b/13", some 16⟩, rules := [{ kind := .duty, who := "master", what := "enter statement of ballast water management noncompliance immediately", refs := [⟨UsLaw.Usc.T46.«s11301», "a", some 0⟩], quote := "fails to carry out ballast water management requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "1", some 0⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry must be made as soon as possible", quote := "made as soon as possible after the occurrence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "2", some 1⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry not made on occurrence day must state date", quote := "if not made on the day of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "3", some 2⟩, rules := [{ kind := .procedure, who := "master", what := "prior occurrence entry must be made within 24h of arrival", when := "not later than 24 hours after arrival", quote := "not later than 24 hours after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "4", some 3⟩, rules := [{ kind := .procedure, who := "master", what := "logbook entry must be signed by master", quote := "shall be signed by the master" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11302», "5", some 4⟩, rules := [{ kind := .procedure, who := "chief mate", what := "logbook entry must be signed by mate or another seaman", quote := "signed by the chief mate or another seaman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11303», "a", some 0⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of $200 for failing to maintain logbook", amt := "$200", quote := "civil penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "b", some 1⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of $200 for failing to make logbook entry", amt := "$200", quote := "civil penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $150 for late entry of prior occurrence", amt := "$150", refs := [⟨UsLaw.Usc.T46.«s11303», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s11303», "c/2", some 4⟩], quote := "civil penalty of $150 when the person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11303», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "maintain logbook and keep available for Secretary's review", exc := ["voyage from US to Canada"], refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "shall have a logbook, which may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record watch assumption and relief times in logbook", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "time when each seaman and each officer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record hours in service of each seaman and officer", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "number of hours in service to the vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "record each illness, injury, and treatment in logbook", refs := [⟨UsLaw.Usc.T46.«s11304», "a", some 0⟩], quote := "Each illness of, and injury to, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s114», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Guam, PR, VI, American Samoa, Northern Marianas, or territory", scope := "this title", quote := "“United States”, when used in" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s115», "", none⟩, rules := [{ kind := .definition, who := "vessel", what := "meaning given that term in referenced section", scope := "this title", quote := "“vessel” has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s11501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "1", some 0⟩, rules := [{ kind := .penalty, who := "seaman", what := "forfeiture of property and earned wages for desertion", quote := "For desertion, the seaman forfeits any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "2", some 1⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture up to 2 days' pay or hiring substitute", amt := "2 days' pay", quote := "forfeits from the seaman’s wages not more than 2 days’ pay" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "3", some 2⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture up to 1 month's pay for unauthorized quitting", amt := "1 month's pay", quote := "forfeits from the seaman’s wages not more than one month’s pay" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "4", some 3⟩, rules := [{ kind := .penalty, who := "seaman", what := "confinement at sea, wage forfeiture up to 4 days, imprisonment", amt := "4 days' pay / 1 month imprisonment", quote := "willful disobedience to a lawful command at sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "5", some 4⟩, rules := [{ kind := .penalty, who := "seaman", what := "restricted confinement at sea, wage forfeiture, imprisonment up to 3m", amt := "12 days' pay per 24h / 3 months imprisonment", quote := "continued willful disobedience to lawful command or continued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "6", some 5⟩, rules := [{ kind := .penalty, who := "seaman", what := "imprisonment for not more than 2 years for assault", amt := "2 years imprisonment", quote := "For assaulting a master, mate, pilot, engineer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "7", some 6⟩, rules := [{ kind := .penalty, who := "seaman", what := "wage forfeiture for loss and imprisonment up to 12 months", amt := "12 months imprisonment", quote := "willfully damaging the vessel, or embezzling" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11501», "8", some 7⟩, rules := [{ kind := .penalty, who := "seaman", what := "liability for loss from smuggling and imprisonment up to 12m", amt := "12 months imprisonment", quote := "For smuggling for which a seaman is convicted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter offense in logbook on day, with details and signatures", refs := [⟨UsLaw.Usc.T46.«s11501», "", none⟩, ⟨UsLaw.Usc.T46.«s11502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s11502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s11502», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s11502», "a/4", some 4⟩], quote := "entry shall be made in the vessel’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "read entry, provide copy, and allow offender to reply", refs := [⟨UsLaw.Usc.T46.«s11502», "b/1", some 6⟩, ⟨UsLaw.Usc.T46.«s11502», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s11502», "b/3", some 8⟩], quote := "Before arrival in port if the offense was" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "enter compliance with subsection (b), reply, and signatures", refs := [⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s11502», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s11502», "c/2", some 11⟩, ⟨UsLaw.Usc.T46.«s11502», "c/3", some 12⟩, ⟨UsLaw.Usc.T46.«s11502», "c/4", some 13⟩], quote := "After subsection (b) of this section has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s11502», "d", some 14⟩, rules := [{ kind := .power, who := "court", what := "refuse evidence of offense if required logbook entries not produced", refs := [⟨UsLaw.Usc.T46.«s11502», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11502», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s11502», "c", some 9⟩], quote := "court may refuse to receive evidence of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11503», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "discountenance insubordination on United States vessels", quote := "consular officer shall use every means to discountenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11503», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "inquire into accused insubordination, and if discharging, endorse logbook", refs := [⟨UsLaw.Usc.T46.«s10318», "", none⟩], quote := "consular officer shall inquire into the facts and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11504», "", none⟩, rules := [{ kind := .effect, who := "court", what := "criminal proceeding not required to enforce forfeiture for seaman's offense", quote := "not necessary that a criminal proceeding be brought" }] }],
    worded := [none] }

noncomputable def c_s11505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩, rules := [{ kind := .power, who := "master", what := "apply desertion forfeiture to expenses and transfer balance to court", quote := "Money, property, and wages forfeited under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "sell transferred desertion property and deposit proceeds into Treasury", refs := [⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩], quote := "court shall deposit in the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "c", some 2⟩, rules := [{ kind := .penalty, who := "owner or master", what := "civil penalty of double balance for failure to transfer balance", refs := [⟨UsLaw.Usc.T46.«s11505», "a", some 0⟩], quote := "civil penalty of 2 times the amount" }] },
      { loc := ⟨UsLaw.Usc.T46.«s11505», "d", some 3⟩, rules := [{ kind := .effect, who := "owner", what := "all other wage forfeitures accrue to benefit of vessel owner", quote := "forfeiture shall be for the benefit of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11506», "", none⟩, rules := [{ kind := .prohibition, who := "seaman", what := "wear sheath knife on board vessel", exc := ["with consent of the master"], quote := "may not wear a sheath knife" },
        { kind := .duty, who := "master", what := "inform each seaman of prohibition before engagement", refs := [⟨UsLaw.Usc.T46.«s11506», "", none⟩], quote := "shall inform each seaman of this" },
        { kind := .penalty, who := "master", what := "civil penalty of $50 for failing to advise", amt := "$50", quote := "liable to the United States Government" }] }],
    worded := [none] }

noncomputable def c_s11507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s11507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s11507», "", none⟩, rules := [{ kind := .duty, who := "master", what := "surrender offending officer to proper authorities", cond := ["actual knowledge or complaint within 3 days"], refs := [⟨UsLaw.Usc.T18.«s2191», "", none⟩], quote := "the master shall surrender the offending" },
        { kind := .effect, who := "owner, master, and vessel", what := "liable for damages to individual unlawfully punished", cond := ["master fails diligence and offender escapes"], refs := [⟨UsLaw.Usc.T46.«s11507», "", none⟩], quote := "the owner, the master, and" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s116», "", none⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under chapter 121, numbered, or State-titled", scope := "this title", quote := "“vessel of the United States” means" }] }],
    worded := [none] }

noncomputable def c_s12101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12101», "a", some 0⟩, rules := [{ kind := .definition, who := "rebuilt in the United States", what := "entire rebuilding done in the United States", quote := "deemed to have been rebuilt in the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "registry endorsement", what := "certificate of documentation with registry endorsement", quote := "certificate of documentation with a registry endorsement issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coastwise endorsement", what := "certificate of documentation with coastwise endorsement", quote := "certificate of documentation with a coastwise endorsement issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "yacht", what := "recreational vessel even if not documented", quote := "term “yacht” means a recreational vessel even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not engage in trade without documentation endorsed for that trade", quote := "vessel may engage in a trade only if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "vessel under 5 net tons may trade without documentation", cond := ["vessel otherwise satisfies trade requirements"], amt := "< 5 net tons", quote := "vessel of less than 5 net tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "c", some 2⟩, rules := [{ kind := .permission, who := "barge", what := "qualified coastwise barge may trade without documentation on inland waters", scope := "rivers, harbors, non-Great Lakes, canals, inland waters", quote := "barge qualified to engage in the coastwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue waiver allowing nonqualified vessel to treat aquaculture fish", refs := [⟨UsLaw.Usc.T46.«s12113», "", none⟩], quote := "Secretary of Transportation may issue a waiver allowing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12102», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not engage in coastwise transportation under aquaculture waiver", refs := [⟨UsLaw.Usc.T46.«s12102», "d/1", some 4⟩], quote := "Vessels operating under a waiver issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of documentation for vessel", cond := ["wholly owned under subsection (b)", "at least 5 net tons", "not documented under foreign law"], refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12103», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12103», "b", some 4⟩], quote := "certificate of documentation for a vessel may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/1", some 5⟩, rules := [{ kind := .definition, who := "eligible owners", what := "individual citizen of the United States", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "An individual who is a citizen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2", some 6⟩, rules := [{ kind := .definition, who := "eligible owners", what := "entity with citizen members capable of holding vessel title", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "An association, trust, joint venture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3", some 9⟩, rules := [{ kind := .definition, who := "eligible owners", what := "partnership with citizen general partners and citizen controlling interest", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "A partnership if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4", some 12⟩, rules := [{ kind := .definition, who := "eligible owners", what := "corporation organized domestically with citizen officers and majority board", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "A corporation if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/5", some 16⟩, rules := [{ kind := .definition, who := "eligible owners", what := "United States Government", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "The United States Government." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "b/6", some 17⟩, rules := [{ kind := .definition, who := "eligible owners", what := "government of a State", refs := [⟨UsLaw.Usc.T46.«s12103», "a/1", some 1⟩], quote := "The government of a State." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12103», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary certificate of documentation before vessel is measured", refs := [⟨UsLaw.Usc.T46.«s12103», "a/2", some 2⟩], quote := "may issue a temporary certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12104», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of the vessel", what := "file application for certificate of documentation or endorsement", quote := "must be filed by the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require individual applicant to provide social security number", quote := "the individual’s social security number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entity applicant to provide taxpayer identification number", exc := ["entity lacks taxpayer identification number"], refs := [⟨UsLaw.Usc.T46.«s12104», "b/2/B", some 5⟩], quote := "the entity’s taxpayer identification number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12104», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require entity applicant to provide social security number of signing officer", cond := ["entity lacks taxpayer identification number"], quote := "social security number of an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of documentation or temporary certificate with endorsements", exc := ["as provided in [ref]"], quote := "shall issue a certificate of documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate authority to issue temporary recreational certificate of documentation", amt := "not more than 30 days", quote := "may delegate, subject to the supervision" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "identify and describe the vessel", quote := "identify and describe the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "identify the owner of the vessel", quote := "identify the owner of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate of documentation", what := "contain additional information prescribed by Secretary", quote := "contain additional information prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures ensuring integrity and accuracy of certificates", quote := "shall prescribe procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/1", some 8⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "valid for 1-year period renewable for additional 1-year periods", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T46.«s12105», "e/2", some 9⟩, ⟨UsLaw.Usc.T46.«s12105», "e/3", some 18⟩], quote := "valid for a 1-year period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/A", some 10⟩, rules := [{ kind := .right, who := "owner or operator", what := "choose effectiveness period between 1 and 5 years", scope := "recreational vessels", quote := "may choose a period of effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and collect recreational vessel documentation issuance fee", amt := "fee established under section 2110", quote := "equivalent to the fee established for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/i/II", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and collect recreational vessel documentation renewal fee", amt := "years multiplied by section 2110 fee", quote := "equivalent to the number of years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "fees collected", what := "credited to account paying issuance or renewal costs", quote := "shall be credited to the account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/2/B/ii/II", some 17⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "expend collected fees until expended", quote := "may remain available until expended." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "notify Coast Guard of change in certificate information", when := "within 30 days after change", quote := "shall notify the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/3/B", some 20⟩, rules := [{ kind := .effect, who := "certificate of documentation", what := "terminate upon expiration of 30-day notice period", cond := ["owner failed to notify Coast Guard"], refs := [⟨UsLaw.Usc.T46.«s12105», "e/3/A", some 19⟩], quote := "shall terminate upon the expiration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12105», "e/4", some 21⟩, rules := [{ kind := .effect, who := "section", what := "not limit State or local authority to remove vessels", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s12106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "title documented vessel or require display of numbers", quote := "documented vessel may not be titled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12106», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "approve surrender of certificate of title for mortgaged vessel", cond := ["mortgagee consents"], refs := [⟨UsLaw.Usc.T46.«s12106», "a", some 0⟩], quote := "may approve the surrender under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a", some 0⟩, rules := [{ kind := .definition, who := "wrecked vessel", what := "vessel wrecked locally with United States repairs exceeding triple salvage", refs := [⟨UsLaw.Usc.T46.«s12107», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩], quote := "A vessel is a wrecked vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12107», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint board of three appraisers to determine repair compliance", refs := [⟨UsLaw.Usc.T46.«s12107», "a/2", some 2⟩], quote := "may appoint a board of three" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "extend expiring certificate of documentation for vessel", cond := ["vessel complies with inspection requirements", "Secretary makes determination under subsection (b)"], amt := "not more than 1 year", refs := [⟨UsLaw.Usc.T46.«s12108», "b", some 1⟩], quote := "may, if the Secretary makes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "extension required to eliminate backlog in processing applications", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "eliminate a backlog in processing applications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "extension required to respond to national emergency or natural disaster", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "act in response to a national" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12108», "c", some 4⟩, rules := [{ kind := .effect, who := "extension", what := "may be granted to individual vessels or identified group", refs := [⟨UsLaw.Usc.T46.«s12108», "a", some 0⟩], quote := "Any extension granted under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12111», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue registry endorsement for qualifying vessel", quote := "registry endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel with registry endorsement", what := "engage in foreign trade or trade with specified islands", quote := "may engage in foreign trade or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "trust beneficiaries", what := "citizen requirement waived for registry endorsement with citizen charter", cond := ["trust qualifies under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩], quote := "beneficiaries of a trust are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "qualifies with citizen trustees and affidavit limiting noncitizen power", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A/i", some 6⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩], quote := "trust qualifies under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "not qualified if noncitizens direct trustee unless restricted below 25%", refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩], quote := "trust is not qualified under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/2/C", some 9⟩, rules := [{ kind := .right, who := "noncitizen", what := "hold more than 25 percent beneficial interest in trust", refs := [⟨UsLaw.Usc.T46.«s12111», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s12111», "c/2/B", some 8⟩], quote := "do not prohibit a person that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned by citizen if chartered from qualified trust", exc := ["chapter 531 of this title"], refs := [⟨UsLaw.Usc.T46.«s12111», "c/2", some 4⟩], quote := "vessel is deemed to be owned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1/A", some 13⟩, rules := [{ kind := .prohibition, who := "vessel without registry endorsement", what := "set, relocate, or recover outer Continental Shelf drilling unit anchors", quote := "Only a vessel for which a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/1/B", some 14⟩, rules := [{ kind := .prohibition, who := "vessel without registry endorsement", what := "transport merchandise or personnel to unattached drilling unit", quote := "Only a vessel for which a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12111», "d/2", some 15⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "does not authorize coastwise trade without meeting coastwise requirements", refs := [⟨UsLaw.Usc.T46.«s12111», "d/1", some 12⟩], quote := "Nothing in paragraph (1) authorizes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for qualifying vessel", cond := ["satisfies [ref]", "built or captured/forfeited/wrecked", "qualifies for coastwise trade"], refs := [⟨UsLaw.Usc.T46.«s12112», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12112», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s12112», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T46.«s12112», "a/3", some 8⟩], quote := "coastwise endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12112», "b", some 9⟩, rules := [{ kind := .permission, who := "vessel with coastwise endorsement", what := "engage in coastwise trade subject to federal laws", quote := "may engage in the coastwise trade." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue fishery endorsement for qualifying vessel", refs := [⟨UsLaw.Usc.T46.«s12113», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12113», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12113», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12113», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s12113», "a/5", some 5⟩], quote := "fishery endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b/1", some 7⟩, rules := [{ kind := .permission, who := "vessel with fishery endorsement", what := "engage in fisheries subject to fisheries laws", quote := "may engage in the fisheries." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "b/2", some 8⟩, rules := [{ kind := .effect, who := "fishery endorsement", what := "invalid immediately upon prohibited charter or lease use", quote := "endorsement is invalid immediately if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩, rules := [{ kind := .effect, who := "entity vessel", what := "eligible for fishery endorsement only if 75% citizen-owned and controlled", quote := "eligible for a fishery endorsement only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply [ref] including management controls and excluding safety mortgage operations", refs := [⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s12113», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T46.«s12113», "c/2/B", some 16⟩], quote := "Secretary shall apply section 50501(d) of this title, except that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (c) ownership rules inapplicable to specified Pacific fisheries", cond := ["complies with October 1, 1998 federal law"], refs := [⟨UsLaw.Usc.T46.«s12113», "c/1", some 10⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1", some 19⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "applies to vessels exceeding length, tonnage, or horsepower thresholds", refs := [⟨UsLaw.Usc.T46.«s12113», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T46.«s12113», "d/1/B", some 21⟩, ⟨UsLaw.Usc.T46.«s12113», "d/1/C", some 22⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2", some 23⟩], quote := "This subsection applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2", some 23⟩, rules := [{ kind := .effect, who := "large vessel", what := "ineligible for fishery endorsement unless meeting specified statutory grandfathering", refs := [⟨UsLaw.Usc.T46.«s12113», "d/1", some 19⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/A", some 24⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/C", some 30⟩, ⟨UsLaw.Usc.T46.«s12113», "d/2/D", some 34⟩], quote := "not eligible for a fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/C/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "d/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Administrator of Maritime Administration", what := "administer subsections (c) and (d) for vessels 100+ feet", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Administrator of the Maritime Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "promulgate citizenship statement regulations conformable to 46 CFR 355", refs := [⟨UsLaw.Usc.T46.«s12113», "e/1", some 36⟩], quote := "Regulations to implement this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3", some 38⟩, rules := [{ kind := .duty, who := "Administrator of Maritime Administration", what := "rigorously scrutinize ownership transfers of 100+ foot vessels", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/A", some 39⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/B", some 40⟩, ⟨UsLaw.Usc.T46.«s12113», "e/3/C", some 41⟩], quote := "shall be rigorously scrutinized for violations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "e/3/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "f", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compliance requirements for vessels under 100 feet", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Secretary shall establish reasonable and necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "g", some 43⟩, rules := [{ kind := .effect, who := "vessel", what := "purchased under fishing capacity reduction program ineligible for fishery endorsement", quote := "not eligible for a fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "h", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke fishery endorsement of noncompliant vessel owner", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Secretary shall revoke the fishery endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12113», "i", some 45⟩, rules := [{ kind := .power, who := "implementing agency", what := "promulgate regulations prohibiting impermissible ownership transfers and specifying approvals", refs := [⟨UsLaw.Usc.T46.«s12113», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s12113», "d", some 18⟩], quote := "Regulations to implement subsections (c) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s12114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12114», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue recreational endorsement for vessel satisfying [ref]", quote := "recreational endorsement may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recreational vessel", what := "operate for any purpose other than pleasure", quote := "operated only for pleasure." }] },
      { loc := ⟨UsLaw.Usc.T46.«s12114», "c", some 2⟩, rules := [{ kind := .right, who := "recreational vessel", what := "proceed foreign without clearing Secretary of Homeland Security", quote := "proceed between a port of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12115», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of State", what := "issue documentation for foreign-procured vessel meeting ownership rules", quote := "acting jointly, may provide for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "b", some 1⟩, rules := [{ kind := .permission, who := "foreign-procured vessel", what := "proceed to United States and engage in authorized trade", quote := "documented under this section may proceed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend application of vessel inspection law or regulations", amt := "not more than 6 months", quote := "Secretary may suspend for a period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12115», "d", some 3⟩, rules := [{ kind := .duty, who := "owner of foreign-procured vessel", what := "surrender certificate of documentation upon arrival in United States", quote := "certificate of documentation shall be surrendered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue limited coastwise endorsement for Guam, Samoa, Northern Mariana fisheries", cond := ["vessel satisfies subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩], quote := "coastwise endorsement to engage in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue limited fishery endorsement for Guam, Samoa, Northern Mariana waters", cond := ["vessel satisfies subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩], quote := "fishery endorsement to engage in fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for limited endorsement under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s12116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12116», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s12116», "b/2", some 5⟩, ⟨UsLaw.Usc.T46.«s12116», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s12116», "b/4", some 7⟩], quote := "endorsement may be issued under subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12116», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12117 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12117»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for a vessel", cond := ["satisfies coastwise requirements except ownership", "owned by response cooperative or members", "at least 50% owned per [ref]", "used only for specified spill responses"], refs := [⟨UsLaw.Usc.T46.«s12117», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s12117», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s12117», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s12117», "a/4", some 4⟩], quote := "coastwise endorsement may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12117», "b", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned only by citizens of United States", cond := ["satisfying subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s12117», "a", some 0⟩], quote := "deemed to be owned only by citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Bowaters corporation", what := "corporation filing certificate showing US incorporation, management, employees, manufacturing", refs := [⟨UsLaw.Usc.T46.«s12118», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T46.«s12118», "a/1/F", some 7⟩], quote := "term “Bowaters corporation” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2", some 8⟩, rules := [{ kind := .definition, who := "parent", what := "corporation filing certificate showing US incorporation and controlling Bowaters corporation", refs := [⟨UsLaw.Usc.T46.«s12118», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s12118», "a/2/B", some 10⟩], quote := "term “parent” means a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3", some 11⟩, rules := [{ kind := .definition, who := "subsidiary", what := "corporation filing certificate showing US incorporation and controlled by Bowaters", refs := [⟨UsLaw.Usc.T46.«s12118», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T46.«s12118», "a/3/B", some 13⟩], quote := "term “subsidiary” means a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "b", some 14⟩, rules := [{ kind := .effect, who := "Bowaters corporation", what := "deemed citizen of United States", quote := "deemed to be a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue certificate of documentation and endorsement", cond := ["owned by Bowaters", "US-built", "under 500 tons or non-self-propelled"], refs := [⟨UsLaw.Usc.T46.«s12118», "c/1", some 16⟩, ⟨UsLaw.Usc.T46.«s12118», "c/2", some 17⟩, ⟨UsLaw.Usc.T46.«s12118», "c/3/A", some 19⟩, ⟨UsLaw.Usc.T46.«s12118», "c/3/B", some 20⟩], quote := "certificate of documentation and appropriate endorsement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "c/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1/A", some 23⟩, rules := [{ kind := .right, who := "vessel", what := "engage in coastwise trade", cond := ["documented under this section"], exc := ["restricted by paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩], quote := "may engage in the coastwise trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/1/B", some 24⟩, rules := [{ kind := .right, who := "vessel, owner, master", what := "entitled to benefits and subject to penalties", cond := ["documented under this section"], exc := ["restricted by paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩], quote := "entitled to the same benefits" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport passengers or merchandise for hire in coastwise trade", exc := ["serving parent or subsidiary", "bareboat charter to qualified carrier"], refs := [⟨UsLaw.Usc.T46.«s12118», "d/2/A", some 26⟩, ⟨UsLaw.Usc.T46.«s12118», "d/2/B", some 27⟩], quote := "transport passengers or merchandise for hire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "e", some 31⟩, rules := [{ kind := .duty, who := "corporation", what := "surrender to Secretary documents issued under this status", when := "no longer satisfies required conditions", quote := "immediately shall surrender to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/1", some 33⟩, rules := [{ kind := .penalty, who := "corporation", what := "vessel or its value forfeited", cond := ["knowingly falsifies material fact in filed certificate"], refs := [⟨UsLaw.Usc.T46.«s12118», "a", some 0⟩], quote := "vessel (or its value) documented or operated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/2", some 34⟩, rules := [{ kind := .penalty, who := "violator", what := "merchandise forfeited to United States Government", cond := ["vessel transports merchandise in violation of section"], quote := "merchandise shall be forfeited to the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/3", some 35⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable for penalty", cond := ["vessel transports passengers in violation of section"], amt := "$200 per passenger", quote := "liable for a penalty of $200" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12118», "f/4", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "remit or mitigate penalty or forfeiture", quote := "penalty or forfeiture incurred under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s12119 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12119»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "person controlling, controlled by, under common control, or consolidated", refs := [⟨UsLaw.Usc.T46.«s12119», "a/1/i", some 2⟩, ⟨UsLaw.Usc.T46.«s12119», "a/1/ii", some 3⟩], quote := "term “affiliate” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/2", some 4⟩, rules := [{ kind := .definition, who := "cargo", what := "cargo excluding noncommercial holdings primarily evading subsection (c)(3)", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩], quote := "term “cargo” does not include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/3", some 5⟩, rules := [{ kind := .definition, who := "oil", what := "term as defined in referenced section", quote := "term “oil” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/4", some 6⟩, rules := [{ kind := .definition, who := "passive investment", what := "investment without involvement in direction or management of asset", quote := "term “passive investment” means an investment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5", some 7⟩, rules := [{ kind := .definition, who := "qualified proprietary cargo", what := "specified oil, petroleum, petrochemical, or LNG cargo", refs := [⟨UsLaw.Usc.T46.«s12119», "a/5/A", some 8⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/B", some 9⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/C", some 10⟩, ⟨UsLaw.Usc.T46.«s12119», "a/5/D", some 11⟩], quote := "term “qualified proprietary cargo” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/5/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "a/6", some 14⟩, rules := [{ kind := .definition, who := "United States affiliate", what := "affiliate whose principal place of business is in United States", quote := "term “United States affiliate” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue coastwise endorsement for a vessel", cond := ["satisfies endorsement rules except ownership", "owner qualifies", "demise charter qualifies"], refs := [⟨UsLaw.Usc.T46.«s12119», "b/1", some 16⟩, ⟨UsLaw.Usc.T46.«s12119», "b/2", some 17⟩, ⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩, ⟨UsLaw.Usc.T46.«s12119», "b/4", some 19⟩, ⟨UsLaw.Usc.T46.«s12119», "c", some 20⟩], quote := "coastwise endorsement may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "transmit annual investment or tank vessel certification to Secretary", refs := [⟨UsLaw.Usc.T46.«s12119», "c/2", some 22⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩], quote := "transmits to the Secretary each year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "certify passive financial institution status and independence from charterers", refs := [⟨UsLaw.Usc.T46.«s12119», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T46.«s12119», "c/2/D", some 26⟩], quote := "To meet the certification requirement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A", some 28⟩, rules := [{ kind := .procedure, who := "person", what := "certify tank vessel asset, revenue, and cargo composition thresholds", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3/A/i", some 29⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/ii", some 30⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iii", some 31⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iv", some 32⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/v", some 33⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/A/vi", some 34⟩], quote := "To meet the certification requirement of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/A/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B", some 35⟩, rules := [{ kind := .permission, who := "person", what := "make certification under paragraph (3)", scope := "qualifying tank or towing vessels", refs := [⟨UsLaw.Usc.T46.«s12119», "c/3/B/i", some 36⟩, ⟨UsLaw.Usc.T46.«s12119», "c/3/B/ii", some 37⟩], quote := "make a certification under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "c/3/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "d", some 38⟩, rules := [{ kind := .procedure, who := "person", what := "file demise charter and amendments; make available to public", when := "with certification or within 10 days of amendment", refs := [⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩], quote := "demise charter and any amendments to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "e", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "continue coastwise endorsement for not more than 6 months", when := "charter under subsection (b)(3) terminated for default", refs := [⟨UsLaw.Usc.T46.«s12119», "b/3", some 18⟩], quote := "continue the coastwise endorsement for not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12119», "f", some 40⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed owned only by citizens of United States", cond := ["satisfying requirements of this section"], quote := "deemed to be owned only by citizens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s12120 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12120»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12120», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "issue coastwise documentation for gas transport to Puerto Rico", cond := ["foreign built before Oct 19, 1996 or documented before date"], refs := [⟨UsLaw.Usc.T46.«s12120», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s12120», "2", some 1⟩], quote := "Secretary may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12120», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12120», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12121 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12121»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel built or rebuilt in US, or foreign-built over 3 years old", refs := [⟨UsLaw.Usc.T46.«s12121», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s12121», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s12121», "a/1/C", some 4⟩], quote := "term “eligible vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "a/2", some 7⟩, rules := [{ kind := .definition, who := "small passenger vessel; uninspected passenger vessel; passenger for hire", what := "terms defined as in referenced section", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate of documentation with coastwise passenger endorsement", cond := ["eligible vessel", "up to 12 passengers", "no adverse impact determined"], refs := [⟨UsLaw.Usc.T46.«s12121», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s12121», "b/2", some 10⟩], quote := "Secretary may issue a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certificate or endorsement issued under subsection (b)", cond := ["Secretary of Transportation determines obtained by fraud"], refs := [⟨UsLaw.Usc.T46.«s12121», "b", some 8⟩], quote := "Secretary shall revoke a certificate or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2", some 13⟩, rules := [{ kind := .effect, who := "subsection (c)(1)", what := "preserves criminal fraud prohibition and other revocation authority of Secretary", refs := [⟨UsLaw.Usc.T46.«s12121», "c/1", some 12⟩], quote := "Paragraph (1) does not affect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12121», "c/2/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12131 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12131»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12131», "a", some 0⟩, rules := [{ kind := .prohibition, who := "documented vessel", what := "placed under command of non-US citizen or noncitizen national", exc := ["recreational only", "unmanned barge outside US waters"], refs := [⟨UsLaw.Usc.T46.«s12131», "b", some 1⟩], quote := "placed under the command only of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b", some 1⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "exempt from citizen or noncitizen national command requirement", cond := ["recreational endorsement only", "or unmanned barge outside territorial waters"], refs := [⟨UsLaw.Usc.T46.«s12131», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s12131», "b/2", some 3⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s12131», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12132 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12132»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel over 200 gross tons", what := "engage in coastwise trade", cond := ["eligible for coastwise trade and later sold foreign or foreign-registered"], quote := "may not thereafter engage in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in coastwise trade", cond := ["eligible for coastwise trade and later rebuilt outside US"], quote := "may not thereafter engage in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12133 : Coverage :=
  { sec := UsLaw.Usc.T46.«s12133»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s12133», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry certificate of documentation on vessel", exc := ["exempt by regulation"], quote := "certificate of documentation of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12133», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or individual in charge", what := "make certificate available for examination upon request", cond := ["required to carry certificate"], quote := "make the certificate available for examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s12133», "c", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment up to one year, or both", cond := ["willfully violating subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s12133», "b", some 1⟩], quote := "fined under title 18, imprisoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s101, c_s10101, c_s10103, c_s10104, c_s10105, c_s102, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320, c_s10321, c_s104, c_s105, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10508, c_s10509, c_s106, c_s10601, c_s10602, c_s10603, c_s107, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10708, c_s10709, c_s10710, c_s10711, c_s108, c_s109, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s10906, c_s10907, c_s10908, c_s110, c_s111, c_s11101, c_s11102, c_s11103, c_s11104, c_s11105, c_s11106, c_s11107, c_s11108, c_s11109, c_s11110, c_s11111, c_s11112, c_s11113, c_s112, c_s11201, c_s11202, c_s11203, c_s11204, c_s113, c_s11301, c_s11302, c_s11303, c_s11304, c_s114, c_s115, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11506, c_s11507, c_s116, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12111, c_s12112, c_s12113, c_s12114, c_s12115, c_s12116, c_s12117, c_s12118, c_s12119, c_s12120, c_s12121, c_s12131, c_s12132, c_s12133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s10101, c_s10103, c_s10104, c_s10105, c_s102, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320, c_s10321, c_s104, c_s105, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10508, c_s10509, c_s106, c_s10601, c_s10602, c_s10603, c_s107, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10708, c_s10709, c_s10710, c_s10711, c_s108, c_s109, c_s10901, c_s10902, c_s10903, c_s10904, c_s10905, c_s10906, c_s10907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10908, c_s110, c_s111, c_s11101, c_s11102, c_s11103, c_s11104, c_s11105, c_s11106, c_s11107, c_s11108, c_s11109, c_s11110, c_s11111, c_s11112, c_s11113, c_s112, c_s11201, c_s11202, c_s11203, c_s11204, c_s113, c_s11301, c_s11302, c_s11303, c_s11304, c_s114, c_s115, c_s11501, c_s11502, c_s11503, c_s11504, c_s11505, c_s11506, c_s11507, c_s116, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12106, c_s12107, c_s12108, c_s12111, c_s12112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12113, c_s12114, c_s12115, c_s12116, c_s12117, c_s12118, c_s12119, c_s12120, c_s12121, c_s12131, c_s12132, c_s12133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N0
