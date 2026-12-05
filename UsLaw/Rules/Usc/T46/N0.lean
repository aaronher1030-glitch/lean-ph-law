import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S0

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

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s106», "", none⟩, rules := [{ kind := .definition, who := "documented vessel", what := "vessel issued certificate of documentation under chapter 121", scope := "this title", quote := "“documented vessel” means a vessel" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s107», "", none⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation 5030", scope := "this title", quote := "“exclusive economic zone” means the" }] }],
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

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s112», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Guam, PR, VI, American Samoa, Northern Marianas, or territory", scope := "this title", quote := "“State” means a State of" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s113», "", none⟩, rules := [{ kind := .definition, who := "undocumented", what := "not having and not required to have certificate under chapter 121", scope := "this title", quote := "“undocumented” means not having and" }] }],
    worded := [none] }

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

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s116», "", none⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "vessel documented under chapter 121, numbered, or State-titled", scope := "this title", quote := "“vessel of the United States” means" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "associated equipment", what := "system, accessory, component, or appurtenance of recreational vessel", refs := [⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "associated equipment", what := "marine safety article intended for recreational vessel use", refs := [⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩], quote := "a marine safety article intended" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "1/B", some 4⟩, rules := [{ kind := .exemption, who := "associated equipment", what := "does not include radio equipment", exc := ["emergency locator beacons beyond 3 nautical miles"], quote := "does not include radio equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "2", some 5⟩, rules := [{ kind := .definition, who := "Coast Guard", what := "organization established and continued under specified law", quote := "“Coast Guard” means the organization established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "3", some 6⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "“Commandant” means the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "4", some 7⟩, rules := [{ kind := .definition, who := "commercial service", what := "trade or business transporting goods or individuals", exc := ["service performed by combatant vessel"], quote := "“commercial service” includes any type of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "5", some 8⟩, rules := [{ kind := .definition, who := "consideration", what := "economic benefit, inducement, right, or profit", exc := ["voluntary sharing of actual voyage expenses"], quote := "“consideration” means an economic benefit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "6", some 9⟩, rules := [{ kind := .definition, who := "crude oil", what := "liquid hydrocarbon mixture occurring naturally in the earth", quote := "“crude oil” means a liquid hydrocarbon" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "7", some 10⟩, rules := [{ kind := .definition, who := "crude oil tanker", what := "tanker engaged in trade carrying crude oil", quote := "“crude oil tanker” means a tanker" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "8", some 11⟩, rules := [{ kind := .definition, who := "dangerous drug", what := "narcotic drug, controlled substance, or analog under cited act", quote := "“dangerous drug” means a narcotic drug" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "9", some 12⟩, rules := [{ kind := .definition, who := "discharge", what := "includes spilling, leaking, pumping, pouring, emitting, emptying, dumping", quote := "“discharge”, when referring to a substance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting between places at most 300 miles apart", refs := [⟨UsLaw.Usc.T46.«s2101», "10/B", some 15⟩], quote := "“ferry” means a vessel that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B/i", some 16⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting only passengers", refs := [⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "10/B/ii", some 17⟩, rules := [{ kind := .definition, who := "ferry", what := "regular-schedule vessel transporting only vehicles or railroad cars", refs := [⟨UsLaw.Usc.T46.«s2101», "10/A", some 14⟩], quote := "vehicles, or railroad cars, that are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "11", some 18⟩, rules := [{ kind := .definition, who := "fish", what := "finfish, mollusks, crustaceans, and other marine life", exc := ["marine mammals and birds"], quote := "“fish” means finfish, mollusks, crustaceans" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "12", some 19⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel commercially catching, taking, or harvesting fish", quote := "“fishing vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "13", some 20⟩, rules := [{ kind := .definition, who := "fish processing vessel", what := "vessel commercially preparing fish beyond gutting, icing, freezing", quote := "“fish processing vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "14", some 21⟩, rules := [{ kind := .definition, who := "fish tender vessel", what := "vessel commercially supplying, storing, refrigerating, or transporting fish", quote := "“fish tender vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "15", some 22⟩, rules := [{ kind := .definition, who := "freight vessel", what := "motor vessel over 15 gross tons carrying freight", exc := ["oceanographic research vessel", "offshore supply vessel"], quote := "“freight vessel” means a motor vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "16", some 23⟩, rules := [{ kind := .definition, who := "Great Lakes barge", what := "non-self-propelled vessel at least 3,500 gross tons on Great Lakes", quote := "“Great Lakes barge” means a non-self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/A", some 25⟩, rules := [{ kind := .definition, who := "hazardous material", what := "flammable or combustible liquid material or substance", quote := "“hazardous material” means a liquid material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/B", some 26⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material designated hazardous under FWPCA section 311(b)", quote := "designated a hazardous substance under section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "17/C", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "liquid material designated hazardous under specified reference", quote := "designated a hazardous material under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/A", some 29⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion substantially changing dimensions or carrying capacity", quote := "“major conversion” means a conversion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/B", some 30⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion changing the type of the vessel", quote := "changes the type of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/C", some 31⟩, rules := [{ kind := .definition, who := "major conversion", what := "vessel conversion substantially prolonging vessel life", quote := "substantially prolongs the life of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "18/D", some 32⟩, rules := [{ kind := .definition, who := "major conversion", what := "conversion so changing vessel that it is essentially new", quote := "essentially a new vessel, as decided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/A", some 34⟩, rules := [{ kind := .definition, who := "marine environment", what := "navigable waters of United States, land, and under-water resources", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/B", some 35⟩, rules := [{ kind := .definition, who := "marine environment", what := "waters and resources under exclusive US fishery management", quote := "waters and fishery resources of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/C", some 36⟩, rules := [{ kind := .definition, who := "marine environment", what := "seabed, subsoil, resources, and superjacent waters of Outer Continental Shelf", quote := "seabed and subsoil of the outer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "19/D", some 37⟩, rules := [{ kind := .definition, who := "marine environment", what := "recreational, economic, and scenic values of specified waters and resources", refs := [⟨UsLaw.Usc.T46.«s2101», "19/A", some 34⟩, ⟨UsLaw.Usc.T46.«s2101», "19/B", some 35⟩, ⟨UsLaw.Usc.T46.«s2101», "19/C", some 36⟩], quote := "recreational, economic, and scenic values" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "20", some 38⟩, rules := [{ kind := .definition, who := "merchant mariner credential", what := "merchant mariner license, certificate, or document authorized under title", quote := "“merchant mariner credential” means a merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "21", some 39⟩, rules := [{ kind := .definition, who := "mobile offshore drilling unit", what := "vessel capable of drilling for subsea resource exploration", quote := "“mobile offshore drilling unit” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "22", some 40⟩, rules := [{ kind := .definition, who := "motor vessel", what := "vessel propelled by machinery other than steam", quote := "“motor vessel” means a vessel propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23/A", some 42⟩, rules := [{ kind := .definition, who := "nautical school program", what := "program offering comprehensive training with substantial merchant sea service", refs := [⟨UsLaw.Usc.T46.«s2101», "23/B", some 43⟩], quote := "“nautical school program” means a program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "23/B", some 43⟩, rules := [{ kind := .definition, who := "nautical school program", what := "program approved by Secretary for section 7315 purposes", refs := [⟨UsLaw.Usc.T46.«s2101», "23/A", some 42⟩], quote := "approved by the Secretary for purposes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "24", some 44⟩, rules := [{ kind := .definition, who := "nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "“nautical school vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "25", some 45⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "includes territorial sea waters described in Presidential Proclamation 5928", quote := "“navigable waters of the United States”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "26", some 46⟩, rules := [{ kind := .definition, who := "oceanographic research vessel", what := "vessel found employed only in oceanographic instruction or research", quote := "“oceanographic research vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "27", some 47⟩, rules := [{ kind := .definition, who := "offshore supply vessel", what := "motor vessel regularly carrying goods, crew, or equipment offshore", quote := "“offshore supply vessel” means a motor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "28", some 48⟩, rules := [{ kind := .definition, who := "oil", what := "includes petroleum, fuel oil, sludge, refuse, waste-mixed oil", exc := ["dredged spoil"], quote := "“oil” includes oil of any type" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "29", some 49⟩, rules := [{ kind := .definition, who := "oil spill response vessel", what := "vessel designated in inspection certificate or adapted for spill response", quote := "“oil spill response vessel” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A/i", some 52⟩, rules := [{ kind := .definition, who := "overall in length", what := "96 percent of waterline length at 85 percent depth", cond := ["foreign vessel or voyage", "greater than rudder stock length"], refs := [⟨UsLaw.Usc.T46.«s2101», "30/A/ii", some 53⟩], quote := "96 percent of the length on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/A/ii", some 53⟩, rules := [{ kind := .definition, who := "overall in length", what := "length from stem fore side to rudder stock axis", cond := ["foreign vessel or voyage", "greater than 96 percent length"], refs := [⟨UsLaw.Usc.T46.«s2101», "30/A/i", some 52⟩], quote := "length from the fore side of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "30/B", some 54⟩, rules := [{ kind := .definition, who := "overall in length", what := "horizontal hull distance between stem foremost and stern aftermost", scope := "vessels not covered by 30/A", quote := "horizontal distance of the hull between" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A", some 56⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on vessel", exc := ["owner or representative", "master", "unpaying paid crewmember"], refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B", some 60⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on offshore supply vessel", exc := ["clause 31/A exceptions", "owner or charterer employee", "offshore worker"], scope := "offshore supply vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/ii", some 62⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/iii", some 63⟩, ⟨UsLaw.Usc.T46.«s2101», "31/B/iv", some 64⟩], quote := "on an offshore supply vessel, means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/B/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C", some 65⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on fishing, processing, or tender vessel", exc := ["clause 31/A exceptions", "managing operator", "owner or charterer employee", "required observer"], scope := "fishing, processing, or tender vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/ii", some 67⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/iii", some 68⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/iv", some 69⟩, ⟨UsLaw.Usc.T46.«s2101», "31/C/v", some 70⟩], quote := "on a fishing vessel, fish processing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/iii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/iv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/C/v", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D", some 71⟩, rules := [{ kind := .definition, who := "passenger", what := "individual carried on sailing school vessel", exc := ["clause 31/A exceptions", "owner employee", "demise charterer employee", "instructor or student"], scope := "sailing school vessels", refs := [⟨UsLaw.Usc.T46.«s2101», "31/A/i", some 57⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/ii", some 58⟩, ⟨UsLaw.Usc.T46.«s2101», "31/A/iii", some 59⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/ii", some 73⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/iii", some 74⟩, ⟨UsLaw.Usc.T46.«s2101», "31/D/iv", some 75⟩], quote := "on a sailing school vessel, means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "31/D/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "32", some 76⟩, rules := [{ kind := .definition, who := "passenger for hire", what := "passenger for whom consideration is contributed for carriage", quote := "“passenger for hire” means a passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/A", some 78⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel at least 100 gross tons carrying over 12 passengers", cond := ["including at least one passenger for hire"], quote := "“passenger vessel” means a vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/B", some 79⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "chartered vessel at least 100 gross tons carrying over 12 passengers", quote := "that is chartered and carrying more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/C", some 80⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "submersible vessel at least 100 gross tons carrying passenger for hire", quote := "that is a submersible vessel carrying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "33/D", some 81⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "ferry of at least 100 gross tons carrying a passenger", quote := "that is a ferry carrying a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "34", some 82⟩, rules := [{ kind := .definition, who := "product carrier", what := "tanker carrying oil except crude oil", quote := "“product carrier” means a tanker engaged" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35", some 83⟩, rules := [{ kind := .definition, who := "public vessel", what := "vessel owned or demise chartered and operated by government", cond := ["not engaged in commercial service"], refs := [⟨UsLaw.Usc.T46.«s2101», "35/A", some 84⟩, ⟨UsLaw.Usc.T46.«s2101», "35/B", some 85⟩], quote := "“public vessel” means a vessel that—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "35/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36/A", some 87⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel manufactured or operated primarily for pleasure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "36/B", some 88⟩, rules := [{ kind := .definition, who := "recreational vessel", what := "vessel leased, rented, or chartered to another for pleasure", quote := "leased, rented, or chartered to another" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "37", some 89⟩, rules := [{ kind := .definition, who := "recreational vessel manufacturer", what := "person manufacturing, assembling, or importing recreational vessels or equipment", quote := "“recreational vessel manufacturer” means a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38", some 90⟩, rules := [{ kind := .definition, who := "riding gang member", what := "individual meeting non-credentialed, non-watchstanding, non-cargo, and security requirements", refs := [⟨UsLaw.Usc.T46.«s2101», "38/A", some 91⟩, ⟨UsLaw.Usc.T46.«s2101», "38/B", some 92⟩, ⟨UsLaw.Usc.T46.«s2101», "38/C", some 95⟩, ⟨UsLaw.Usc.T46.«s2101», "38/D", some 96⟩, ⟨UsLaw.Usc.T46.«s2101», "38/E", some 97⟩], quote := "“riding gang member” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/B/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "38/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39/A", some 99⟩, rules := [{ kind := .definition, who := "sailing instruction", what := "teaching, research, and practical experience in sail-propelled vessels", quote := "“sailing instruction” means teaching, research, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "39/B", some 100⟩, rules := [{ kind := .definition, who := "sailing instruction", what := "learning disability math and language arts instruction with sailing subjects", quote := "instruction in mathematics and language arts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "40", some 101⟩, rules := [{ kind := .definition, who := "sailing school instructor", what := "individual on sailing school vessel providing sailing instruction", exc := ["required operator or crewmember under part F"], quote := "“sailing school instructor” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "41", some 102⟩, rules := [{ kind := .definition, who := "sailing school student", what := "individual on sailing school vessel receiving sailing instruction", quote := "“sailing school student” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42", some 103⟩, rules := [{ kind := .definition, who := "sailing school vessel", what := "vessel under 500 gross tons carrying over 6 instructors or students", cond := ["sail-propelled", "operated by 501(c)(3) or State for instruction"], refs := [⟨UsLaw.Usc.T46.«s2101», "42/A", some 104⟩, ⟨UsLaw.Usc.T46.«s2101», "42/B", some 105⟩, ⟨UsLaw.Usc.T46.«s2101», "42/C", some 106⟩, ⟨UsLaw.Usc.T46.«s2101», "42/D", some 107⟩], quote := "“sailing school vessel” means a vessel—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/C", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "42/D", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/A", some 109⟩, rules := [{ kind := .definition, who := "scientific personnel", what := "individuals on oceanographic research vessel solely for research or instruction", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩], quote := "“scientific personnel” means individuals on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩, rules := [{ kind := .definition, who := "scientific personnel", what := "includes individual on oceanographic vessel only for research or instruction", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i/I", some 112⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/i/II", some 113⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/i/III", some 114⟩, ⟨UsLaw.Usc.T46.«s2101», "43/B/ii", some 115⟩], quote := "Such term includes an individual who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/i/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "43/B/ii", some 115⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider age in determining status under clause (i)", refs := [⟨UsLaw.Usc.T46.«s2101», "43/B/i", some 111⟩], quote := "age of an individual may not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "44", some 116⟩, rules := [{ kind := .definition, who := "seagoing barge", what := "non-self-propelled vessel at least 100 gross tons traveling beyond Boundary Line", quote := "“seagoing barge” means a non-self-propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "45", some 117⟩, rules := [{ kind := .definition, who := "seagoing motor vessel", what := "motor vessel at least 300 gross tons traveling beyond Boundary Line", quote := "“seagoing motor vessel” means a motor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "46", some 118⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard is operating", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "47", some 119⟩, rules := [{ kind := .definition, who := "sexual assault", what := "abuse or contact under title 18 chapter 109A or similar law", quote := "“sexual assault” means any form of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A", some 121⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "severe or pervasive unwelcome sexual conduct affecting employment terms or environment", refs := [⟨UsLaw.Usc.T46.«s2101», "48/A/i", some 122⟩, ⟨UsLaw.Usc.T46.«s2101», "48/A/ii", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/II", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/III", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/i/IV", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/A/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/B", some 128⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "supervisory use or condonation of sexual behavior affecting subordinate", quote := "any use or condonation associated with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "48/C", some 129⟩, rules := [{ kind := .definition, who := "sexual harassment", what := "intentional or repeated unwelcome sexual comments or gestures by colleague", quote := "any intentional or repeated unwelcome verbal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/A", some 131⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "vessel under 100 gross tons carrying over 6 passengers for hire", quote := "carrying more than 6 passengers, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/B", some 132⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "owner-crewed chartered vessel under 100 gross tons carrying over 6 passengers", quote := "chartered with the crew provided or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/C", some 133⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "non-owner-crewed chartered vessel under 100 gross tons carrying over 12 passengers", quote := "chartered with no crew provided or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/D", some 134⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "submersible vessel under 100 gross tons carrying passenger for hire", quote := "that is a submersible vessel carrying at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "49/E", some 135⟩, rules := [{ kind := .definition, who := "small passenger vessel", what := "ferry under 100 gross tons carrying over 6 passengers", quote := "that is a ferry carrying more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "50", some 136⟩, rules := [{ kind := .definition, who := "steam vessel", what := "vessel propelled in whole or part by steam", exc := ["recreational vessel not over 40 feet"], quote := "“steam vessel” means a vessel propelled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "51", some 137⟩, rules := [{ kind := .definition, who := "submersible vessel", what := "vessel capable of operating below water surface", quote := "“submersible vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "52", some 138⟩, rules := [{ kind := .definition, who := "tanker", what := "self-propelled tank vessel primarily carrying bulk oil or hazardous material", quote := "“tanker” means a self-propelled tank vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53", some 139⟩, rules := [{ kind := .definition, who := "tank vessel", what := "vessel carrying bulk oil or hazardous material meeting jurisdictional nexus", refs := [⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩, ⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩, ⟨UsLaw.Usc.T46.«s2101», "53/C", some 142⟩], quote := "“tank vessel” means a vessel that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/B", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "53/C", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "54", some 143⟩, rules := [{ kind := .definition, who := "towing vessel", what := "commercial vessel engaged in or intending pulling, pushing, or hauling", quote := "“towing vessel” means a commercial vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A/i", some 146⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "uninspected vessel at least 100 gross tons carrying at most 12 passengers", cond := ["including at least one passenger for hire"], quote := "“uninspected passenger vessel” means an uninspected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/A/ii", some 147⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "owner-crewed chartered uninspected vessel at least 100 tons carrying at most 12", quote := "chartered with the crew provided or specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B/i", some 149⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "uninspected vessel under 100 gross tons carrying at most 6 passengers", cond := ["including at least one passenger for hire"], quote := "of less than 100 gross tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "55/B/ii", some 150⟩, rules := [{ kind := .definition, who := "uninspected passenger vessel", what := "owner-crewed chartered uninspected vessel under 100 tons carrying at most 6", quote := "chartered with the crew provided or specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "56", some 151⟩, rules := [{ kind := .definition, who := "uninspected vessel", what := "vessel not subject to inspection under specified section", exc := ["recreational vessel"], quote := "“uninspected vessel” means a vessel not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57", some 152⟩, rules := [{ kind := .definition, who := "vessel of war", what := "armed forces vessel with distinguishing marks, commissioned officer, and disciplined crew", refs := [⟨UsLaw.Usc.T46.«s2101», "57/A", some 153⟩, ⟨UsLaw.Usc.T46.«s2101», "57/B", some 154⟩, ⟨UsLaw.Usc.T46.«s2101», "57/C", some 155⟩, ⟨UsLaw.Usc.T46.«s2101», "57/D", some 156⟩], quote := "“vessel of war” means a vessel—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/C", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "57/D", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2101», "58", some 157⟩, rules := [{ kind := .definition, who := "wing-in-ground craft", what := "vessel operating above water on aerodynamic lift ground effect air cushion", quote := "“wing-in-ground craft” means a vessel that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2102», "", none⟩, rules := [{ kind := .definition, who := "Aleutian trade", what := "cargo transportation for hire on tender vessel between specified Alaska waters", scope := "chapters 33, 45, 51, 81, 87", quote := "“Aleutian trade” means the transportation of" }] }],
    worded := [none] }

noncomputable def c_s2103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "general superintendence over merchant marine and personnel enforcing subtitle", exc := ["subject to supervision of another official"], quote := "The Secretary has general superintendence over" },
        { kind := .duty, who := "Secretary", what := "enforce and correctly and uniformly administer this subtitle", quote := "the Secretary shall enforce this subtitle" },
        { kind := .power, who := "Secretary", what := "prescribe regulations to carry out provisions of this subtitle", quote := "The Secretary may prescribe regulations to" }] }],
    worded := [none] }

noncomputable def c_s2104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate duties and powers to Coast Guard officer, employee, or member", quote := "The Secretary may delegate the duties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "designate Customs Service officer or employee to act", cond := ["approved by Secretary of the Treasury"], quote := "Secretary may designate that officer or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2105», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for investigation of subtitle operation and marine safety laws", quote := "The Secretary shall provide for the" },
        { kind := .duty, who := "Secretary", what := "require annual report on matters requiring improvement or amendment", quote := "shall require that a report be" }] }],
    worded := [none] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2106», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "libel and proceed in rem against vessel in district where found", cond := ["vessel made liable in rem under subtitle"], quote := "vessel may be libeled and proceeded" }] }],
    worded := [none] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2107», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to United States Government for civil penalty", when := "after notice and opportunity for hearing", quote := "liable to the United States Government" },
        { kind := .duty, who := "Secretary", what := "assess civil penalty amount by written notice", quote := "penalty shall be assessed by the" },
        { kind := .duty, who := "Secretary", what := "consider statutory factors in determining civil penalty amount", quote := "the Secretary shall consider the nature" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2107», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil penalty with or without consideration", when := "before referral to Attorney General", quote := "Secretary may compromise, modify, or remit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "refer unpaid final penalty assessment to Attorney General for collection", cond := ["person fails to pay assessment"], quote := "Secretary may refer the matter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2109», "", none⟩, rules := [{ kind := .exemption, who := "public vessel of the United States", what := "subtitle does not apply", exc := ["otherwise provided"], quote := "this subtitle does not apply to" },
        { kind := .effect, who := "vessel owned or operated by Department of Transportation", what := "subtitle applies", exc := ["Great Lakes St. Lawrence Seaway Development Corporation vessel"], quote := "this subtitle does apply to a" }] }],
    worded := [none] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fee or charge for service or thing of value", exc := ["otherwise provided in this title"], quote := "Secretary shall establish a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish fee exceeding statutory caps or for publicly-owned ferries", amt := "$500 max, $300 max, $600 max", refs := [⟨UsLaw.Usc.T46.«s2110», "a/1", some 1⟩], quote := "Secretary may not establish a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust fee or charge by regulation to accommodate costs", quote := "adjust a fee or charge collected under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect fee or charge in conflict with international obligations", quote := "Secretary may not collect a fee or charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect fee or charge for search or rescue service", quote := "may not collect a fee or charge under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept in-kind transportation, travel, and subsistence", refs := [⟨UsLaw.Usc.T46.«s2110», "a", some 0⟩], quote := "Secretary may accept in-kind transportation, travel, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "b/2", some 8⟩, rules := [{ kind := .effect, who := "in-kind value", what := "value accepted may not exceed applicable per diem rates", refs := [⟨UsLaw.Usc.T46.«s2110», "b/1", some 7⟩], quote := "value of in-kind transportation, travel, and subsistence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recover collection and enforcement costs associated with delinquent payments", refs := [⟨UsLaw.Usc.T46.«s2110», "a", some 0⟩], quote := "Secretary may recover appropriate collection and enforcement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "employ Federal, State, local agency, or private enterprise to collect", quote := "Secretary may employ any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "be subject to agreed reasonable terms and conditions", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "shall be subject to reasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "private enterprise or business", what := "provide appropriate accounting to the Secretary", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "shall provide appropriate accounting to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/1/C", some 14⟩, rules := [{ kind := .prohibition, who := "private enterprise or business", what := "institute litigation as part of fee collection", refs := [⟨UsLaw.Usc.T46.«s2110», "d/1", some 11⟩], quote := "may not institute litigation as part of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "account for collection costs as reimbursable expense", quote := "Federal agency shall account for the agency’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "e", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $5,000 for nonpayment", amt := "$5,000", quote := "liable to the United States Government for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "deny vessel clearance until fee is paid or bonded", when := "requested by the Secretary", quote := "Secretary of Homeland Security shall deny the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "g", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt person from paying fee if in public interest", quote := "Secretary may exempt a person from paying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "h", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees and charges into Treasury general fund", quote := "shall be deposited in the general fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "i", some 20⟩, rules := [{ kind := .effect, who := "fee collection", what := "does not alter or expand United States functions or liability", quote := "does not alter or expand the functions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2110», "j", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish or collect inspection fee for State maritime academy vessels", quote := "Secretary may not establish or collect a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable overtime pay rate for Coast Guard civilian personnel", quote := "Secretary may prescribe a reasonable rate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "b", some 5⟩, rules := [{ kind := .effect, who := "overtime rate", what := "is one-half day's pay per 2 hours, capped", amt := "2.5 days' pay max", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩], quote := "overtime rate provided under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "c", some 6⟩, rules := [{ kind := .effect, who := "overtime rate", what := "is 2 additional days' pay for Sundays and holidays", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩], quote := "overtime rate provided under subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "d", some 7⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or person in charge", what := "pay overtime pay amount to official designated by regulation", refs := [⟨UsLaw.Usc.T46.«s2111», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2111», "b", some 5⟩, ⟨UsLaw.Usc.T46.«s2111», "c", some 6⟩], quote := "shall pay the amount of the overtime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2111», "e", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "pay overtime if personnel ordered and reported, even if unperformed", quote := "overtime pay provided under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2112», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate civilian working hours to conform to port customary hours", quote := "Secretary may regulate the working hours of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require overtime exceeding 15 hours between ordinary working periods", quote := "total period for which overtime pay may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change length of working day for officers and employees", quote := "length of the working day for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2112», "3", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change rate of overtime pay", quote := "rate of overtime pay may not be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue special permit specifying operating and equipment conditions", cond := ["application of certain subtitle provisions is not necessary"], quote := "issue a special permit specifying the conditions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt oceanographic research vessel from subtitle provisions", cond := ["application of certain subtitle provisions is not necessary"], quote := "exempt an oceanographic research vessel from that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish different operating and equipment requirements for certain vessels", cond := ["application of certain subtitle provisions is not necessary"], quote := "establish different operating and equipment requirements for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2113», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "maintain different requirements for certain 1993 Act passenger vessels", cond := ["application of certain subtitle provisions is not necessary"], quote := "maintain different structural fire protection, manning, operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for reporting maritime safety violation", quote := "may not discharge or in any manner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for reporting sexual misconduct", quote := "may not discharge or in any manner discriminate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for refusing dangerous duties", quote := "discharge or in any manner discriminate against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for testifying in safety enforcement", quote := "A person may not discharge or in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for notifying work-related injury/illness", quote := "person may not discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for cooperating with safety investigation", quote := "A person may not discharge or in any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/G", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for furnishing marine casualty information", quote := "seaman furnished information to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/1/H", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or discriminate against seaman for accurately reporting duty hours", quote := "seaman accurately reported hours of duty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/2", some 10⟩, rules := [{ kind := .effect, who := "apprehension of injury", what := "must be based on reasonable person concluding real danger exists", refs := [⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩], quote := "must be of such a nature that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "a/3", some 11⟩, rules := [{ kind := .effect, who := "seaman", what := "must seek and fail to obtain correction to qualify", refs := [⟨UsLaw.Usc.T46.«s2114», "a/1/C", some 4⟩], quote := "employee must have sought from the employer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2114», "b", some 12⟩, rules := [{ kind := .right, who := "seaman", what := "file complaint alleging discharge or discrimination under specified procedures", refs := [⟨UsLaw.Usc.T46.«s2114», "a", some 0⟩], quote := "may file a complaint with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2115», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $5,000 daily for test noncompliance", amt := "$5,000", quote := "liable to the United States Government for" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop 5-year strategy and plan for vessel and passenger safety", quote := "Secretary shall develop a long-term strategy for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include numeric or measurable goals in 5-year strategy", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩], quote := "5-year strategy and plan shall include specific" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include resource and staffing need estimates in 5-year strategy", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩], quote := "5-year strategy and plan shall include estimates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit strategy and plan to Congress every 5 years", when := "within 60 days following President's budget submission", quote := "Secretary shall submit to Congress the strategy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant", what := "assess progress toward goals and convey assessment to marine safety workforce", refs := [⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩], quote := "Commandant shall assess the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically brief congressional committees on marine safety program performance", refs := [⟨UsLaw.Usc.T46.«s2116», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2116», "b", some 5⟩], quote := "Secretary shall periodically brief the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2116», "d/2/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "1", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "remove certificate from vessel operating in noncompliance with certificate", quote := "may remove a certificate required by this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "2", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "order vessel operating without required certificate to mooring", quote := "may order the individual in charge of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2117», "3", some 2⟩, rules := [{ kind := .power, who := "authorized enforcement individual", what := "direct immediate safety steps or order vessel to mooring for hazard", quote := "may direct the individual in charge of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish performance-based and practical equipment standards for part B vessels", quote := "Secretary shall establish standards that are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "certify unrequired lifesaving equipment using established standards", refs := [⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩], quote := "Secretary may also certify lifesaving equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2118», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and revise equipment standards at least once every 10 years", refs := [⟨UsLaw.Usc.T46.«s2118», "a", some 0⟩], quote := "Secretary shall review and revise the standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2301», "", none⟩, rules := [{ kind := .effect, who := "chapter 23", what := "applies to waters under US jurisdiction and US-owned vessels on high seas", exc := ["provided in sections 2304 and 2306"], refs := [⟨UsLaw.Usc.T46.«s2304», "", none⟩, ⟨UsLaw.Usc.T46.«s2306», "", none⟩], quote := "chapter applies to a vessel operated on" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2302», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty for negligent vessel operation or interference", amt := "$5,000 max recreational; $25,000 max other", quote := "liable to the United States Government for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of class A misdemeanor for grossly negligent vessel operation", quote := "commits a class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2/A", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "guilty of class E felony for gross negligence causing serious injury", quote := "commits a class E felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "b/2/B", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $35,000 for gross negligence causing serious injury", amt := "$35,000", quote := "assessed a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c/1", some 7⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for civil penalty up to $5,000 for operating under influence", amt := "$5,000", quote := "liable to the United States Government for a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "individual", what := "guilty of class A misdemeanor for operating under influence", quote := "commits a class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "liable in rem for penalty imposed under this section", exc := ["state-owned, principally governmental, and clearly identified"], refs := [⟨UsLaw.Usc.T46.«s2302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s2302», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s2302», "c/1", some 7⟩], quote := "vessel also is liable in rem unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport Government-impelled cargoes if detained and determined substandard", quote := "vessel may not transport Government-impelled cargoes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2", some 17⟩, rules := [{ kind := .effect, who := "cargo prohibition", what := "expires after 1 year or upon prevailing in appeal", refs := [⟨UsLaw.Usc.T46.«s2302», "e/1", some 14⟩], quote := "prohibition in paragraph (1) expires for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2302», "e/3", some 20⟩, rules := [{ kind := .definition, who := "Government-impelled cargo", what := "cargo Federally contracted or financed resulting in water shipment", quote := "term “Government-impelled cargo” means cargo for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "render necessary assistance to save affected individuals from danger", exc := ["serious danger to own vessel or people"], quote := "render necessary assistance to each individual affected" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "give name, address, and vessel identification to casualty parties", quote := "give the master’s or individual’s name" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "b", some 3⟩, rules := [{ kind := .penalty, who := "individual", what := "fined up to $1,000 or imprisoned up to 2 years; vessel liable", amt := "$1,000", quote := "fined not more than $1,000 or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303», "c", some 4⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from liability for casualty assistance damages if reasonable and prudent", refs := [⟨UsLaw.Usc.T46.«s2303», "a", some 0⟩], quote := "not liable for damages as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2303a : Coverage :=
  { sec := UsLaw.Usc.T46.«s2303a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2303a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures requiring alcohol testing within 2 hours after casualty", exc := ["safety concerns directly related to casualty prevent"], quote := "Secretary shall establish procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2303a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require testing as soon as safe but not beyond 8 hours", refs := [⟨UsLaw.Usc.T46.«s2303a», "a", some 0⟩], quote := "procedures in subsection (a) shall require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "render assistance to individual found at sea in danger", exc := ["serious danger to own vessel or people"], quote := "shall render assistance to any individual found" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vessel of war or public service vessel", what := "exempt from assistance duty", refs := [⟨UsLaw.Usc.T46.«s2304», "a/1", some 1⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2304», "b", some 3⟩, rules := [{ kind := .penalty, who := "master or individual", what := "fined up to $1,000, imprisoned up to 2 years, or both", amt := "$1,000", quote := "fined not more than $1,000, imprisoned" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2305», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "enjoin negligent vessel operation on petition of Attorney General", quote := "district courts of the United States have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice and opportunity to present views when practicable", quote := "give notice to any person against whom" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give reasonable opportunity to achieve compliance when practicable", exc := ["knowing and willful violation"], quote := "give the person a reasonable opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2305», "c", some 4⟩, rules := [{ kind := .effect, who := "court relief", what := "failure to give administrative notice does not preclude injunctive relief", refs := [⟨UsLaw.Usc.T46.«s2305», "b", some 1⟩], quote := "does not preclude the court from granting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify the Coast Guard immediately", cond := ["vessel may be lost or imperiled"], quote := "notify the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "use all available means to determine status", cond := ["vessel may be lost or imperiled"], quote := "use all available means to determine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify the Coast Guard immediately", when := "over 48 hours without vessel communication", refs := [⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "notify the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "use all available means to determine status", when := "over 48 hours without vessel communication", refs := [⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "use all available means to determine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel and personnel information", when := "notifying under paragraph (1) or (2)", refs := [⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "provide the name and identification number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/3/B", some 9⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "submit written confirmation to Coast Guard", when := "within 24 hours after nonwritten notification", refs := [⟨UsLaw.Usc.T46.«s2306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s2306», "a/2", some 4⟩], quote := "submit written confirmation to the Coast" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "a/4", some 10⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, or agent", what := "civil penalty of not more than $5,000 daily", cond := ["violating this subsection"], amt := "$5000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "b/1", some 12⟩, rules := [{ kind := .duty, who := "master of a vessel of the United States", what := "report to owner, charterer, operator, or agent", when := "at least once every 48 hours", quote := "report to the owner, charterer, managing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "b/2", some 13⟩, rules := [{ kind := .penalty, who := "master", what := "civil penalty of not more than $1,000 daily", cond := ["violating this subsection"], amt := "$1000", quote := "liable to the Government for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s2306», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out this section", quote := "may prescribe regulations to carry out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s301», "a", some 0⟩, rules := [{ kind := .effect, who := "covered maritime law amendment", what := "amends tabular entries to conform to organizational unit changes", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T46.«s301», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s301», "c", some 4⟩], quote := "amendment also shall have the effect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered maritime law amendment", what := "exempt from automatic conform if table expressly amended", refs := [⟨UsLaw.Usc.T46.«s301», "a", some 0⟩], quote := "amendment or a clerical amendment enacted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered maritime law amendment", what := "exempt from automatic conform if amendment expressly exempts itself", refs := [⟨UsLaw.Usc.T46.«s301», "a", some 0⟩], quote := "amendment otherwise expressly exempts itself" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "this title", scope := "this section", quote := "this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "any Maritime Administration authorization Act authorizing appropriations", scope := "this section", quote := "any Maritime Administration authorization Act" }] },
      { loc := ⟨UsLaw.Usc.T46.«s301», "c/3", some 7⟩, rules := [{ kind := .definition, who := "covered maritime law", what := "any other law designated as covered maritime law", scope := "this section", quote := "any other law designated in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3101», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend inspection provisions for certain foreign-built US vessels", cond := ["needs of foreign commerce require"], quote := "may suspend a provision of this" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require immersion suits on designated operating vessels", quote := "shall by regulation require immersion suits" },
        { kind := .prohibition, who := "Secretary", what := "exclude vessel from designation only because of other lifesaving equipment", quote := "may not exclude a vessel from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards for required immersion suits", quote := "shall establish standards for an immersion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "civil penalty of not more than $5,000", cond := ["violating this section or regulation"], amt := "$5000", quote := "liable to the United States Government" },
        { kind := .effect, who := "vessel", what := "liable in rem for the civil penalty", cond := ["violating this section or regulation"], quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3102», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "owner, charterer, operator, agent, master, or person in charge", what := "fine up to $25,000, imprisonment up to 5 years, or both", cond := ["violating this section or regulation"], amt := "$25000", quote := "fined not more than $25,000, imprisoned" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3103», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "rely on reliable persons' reports, documents, and records", quote := "rely, as evidence of compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3103», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "rely on other methods determined reliable", quote := "other methods the Secretary has determined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require passenger vessel be equipped with nonsubmerging survival craft", cond := ["built or converted post-1/1/2016", "operates in cold waters"], refs := [⟨UsLaw.Usc.T46.«s3104», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3104», "a/2", some 2⟩], quote := "shall require that a passenger vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "revise 46 CFR part 117 or 180", cond := ["revision provides higher safety standard"], quote := "may revise part 117 or part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow passenger vessel innovative lifesaving appliance or arrangement", cond := ["ensures no immersion", "provides equal or higher safety standard"], refs := [⟨UsLaw.Usc.T46.«s3104», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s3104», "c/2", some 6⟩], quote := "allow a passenger vessel to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3104», "d", some 7⟩, rules := [{ kind := .definition, who := "built", what := "meaning given under section 4503(d)", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "term “built” has the meaning that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified vessel", what := "deemed compliant with carriage requirements using electronic navigational charts", cond := ["operating on US navigable waters", "using conforming electronic charts"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from electronic chart compliance", cond := ["electronic charts not necessary for safe navigation"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩], quote := "exempt a vessel from paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive electronic chart compliance on specified waters", cond := ["electronic charts not needed on those waters"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1", some 1⟩], quote := "waive the application of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "permit certain landward vessels to use software-based chart systems", cond := ["systems display necessary scale and detail"], refs := [⟨UsLaw.Usc.T46.«s3105», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s3105», "a/1/D", some 5⟩], quote := "permit vessels described in subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b", some 10⟩, rules := [{ kind := .exemption, who := "foreign vessel in innocent passage or strait transit", what := "section does not apply", exc := ["pursuant to treaty", "destined for or departing US port"], refs := [⟨UsLaw.Usc.T46.«s3105», "b/1", some 11⟩, ⟨UsLaw.Usc.T46.«s3105», "b/2", some 12⟩], quote := "this section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3105», "b/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "equip vessel with controlled master key system", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩], quote := "ensure that such vessel is equipped" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "establish, maintain, and include master key access list", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩], quote := "establish a list of all crew" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "record all access and use of master key in log", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3/C", some 6⟩], quote := "record in a log book information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "a/4", some 7⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "make access list and log book available to law enforcement", refs := [⟨UsLaw.Usc.T46.«s3301», "", none⟩, ⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩], quote := "make the list under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "b", some 8⟩, rules := [{ kind := .prohibition, who := "crew not on master key list", what := "access or use master key", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩], quote := "shall not have access to or" },
        { kind := .duty, who := "crew not on master key list", what := "immediately notify master and owner after emergency key use", when := "following use of such key", quote := "immediately notify the master and owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c/1", some 10⟩, rules := [{ kind := .permission, who := "owner of an inspected vessel", what := "maintain electronic log book", refs := [⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩], quote := "may be electronic; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "c/2", some 11⟩, rules := [{ kind := .duty, who := "owner of an inspected vessel", what := "locate log book in centralized location accessible to law enforcement", refs := [⟨UsLaw.Usc.T46.«s3106», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩], quote := "shall be located in a centralized" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "d", some 12⟩, rules := [{ kind := .penalty, who := "crew member", what := "civil penalty up to $1,000 and suspension or revocation", cond := ["using master key without authorized access"], amt := "$1000", refs := [⟨UsLaw.Usc.T46.«s3106», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3106», "e", some 13⟩, rules := [{ kind := .exemption, who := "vessels subject to section 3507(f)", what := "section does not apply", refs := [⟨UsLaw.Usc.T46.«s3507», "f", some 70⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3201 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3201»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "1", some 0⟩, rules := [{ kind := .definition, who := "International Safety Management Code", what := "meaning given in SOLAS Annex chapter IX", quote := "“International Safety Management Code” has the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2", some 1⟩, rules := [{ kind := .definition, who := "responsible person", what := "vessel owner or person assuming vessel operating responsibility", refs := [⟨UsLaw.Usc.T46.«s3201», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3201», "2/B/i", some 4⟩, ⟨UsLaw.Usc.T46.«s3201», "2/B/ii", some 5⟩], quote := "“responsible person” means—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "2/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3", some 6⟩, rules := [{ kind := .definition, who := "vessel engaged on a foreign voyage", what := "vessel arriving from, departing for, or traveling between foreign places", refs := [⟨UsLaw.Usc.T46.«s3201», "3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s3201», "3/B", some 8⟩, ⟨UsLaw.Usc.T46.«s3201», "3/C", some 9⟩], quote := "“vessel engaged on a foreign voyage”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3201», "3/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3202 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3202»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to specified passenger or commercial vessels on foreign voyages", refs := [⟨UsLaw.Usc.T46.«s3202», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3202», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3202», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T46.«s3202», "a/2/B", some 6⟩], quote := "This chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1", some 8⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to passenger vessel transporting more than prescribed passenger threshold", refs := [⟨UsLaw.Usc.T46.«s3202», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s3202», "b/1/B", some 10⟩], quote := "This chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "b/2", some 11⟩, rules := [{ kind := .effect, who := "section 3203 regulations", what := "apply to all covered small passenger vessels", when := "issued on or after enactment date", refs := [⟨UsLaw.Usc.T46.«s3203», "", none⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "shall apply to all covered small" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "c", some 12⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to non-subsection (a) vessel upon owner request", refs := [⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩], quote := "applies to a vessel not described" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d", some 13⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "chapter does not apply", exc := ["voluntary application under subsection (c)"], refs := [⟨UsLaw.Usc.T46.«s3202», "c", some 12⟩, ⟨UsLaw.Usc.T46.«s3202», "d/1", some 14⟩, ⟨UsLaw.Usc.T46.«s3202», "d/2", some 15⟩, ⟨UsLaw.Usc.T46.«s3202», "d/3", some 16⟩, ⟨UsLaw.Usc.T46.«s3202», "d/4", some 17⟩, ⟨UsLaw.Usc.T46.«s3202», "d/5", some 18⟩], quote := "this chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3202», "d/5", some 18⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3203 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3203»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations establishing a safety management system", refs := [⟨UsLaw.Usc.T46.«s3203», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3203», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3203», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3203», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩, ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe regulations which establish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/5/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure harassment and assault regulations are consistent with section 10104", refs := [⟨UsLaw.Usc.T46.«s3203», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s10104», "", none⟩], quote := "such procedures and requirements shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Safety Management Certificate and issue 3-month separate certificate", when := "during safety management audit under section 10104(e)", refs := [⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may suspend the Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke Safety Management Certificate", cond := ["certificate holder noncompliant with section 10104"], when := "conclusion of section 10104(e) audit", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩, ⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "c/1/B/i", some 19⟩, ⟨UsLaw.Usc.T46.«s3203», "c/1/B/ii", some 20⟩], quote := "Secretary shall revoke the Safety Management" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/1/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "audit safety management system of responsible person", when := "following vessel safety management system audit", refs := [⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩], quote := "may audit the safety management system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/B", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend Document of Compliance and issue 3-month separate document", when := "during audit of responsible person", refs := [⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may suspend the Document of Compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke Document of Compliance", cond := ["holder noncompliant with section 10104"], when := "conclusion of assessment or audit", refs := [⟨UsLaw.Usc.T46.«s10104», "", none⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/A", some 22⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/C/i", some 25⟩, ⟨UsLaw.Usc.T46.«s3203», "c/2/C/ii", some 26⟩], quote := "Secretary shall revoke the Document of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "c/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure regulations are consistent with International Safety Management Code", refs := [⟨UsLaw.Usc.T46.«s3202», "", none⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel characteristics, service, and ferry system sizes", when := "prescribing regulations for passenger vessels", refs := [⟨UsLaw.Usc.T46.«s3203», "e/1", some 29⟩, ⟨UsLaw.Usc.T46.«s3203», "e/2", some 30⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3203», "e/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3204 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3204»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3204», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible person", what := "establish and submit safety management plan to Secretary", refs := [⟨UsLaw.Usc.T46.«s3203», "", none⟩], quote := "Each responsible person shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan if consistent with safety system", when := "upon receipt of submitted plan", refs := [⟨UsLaw.Usc.T46.«s3204», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3203», "", none⟩], quote := "Secretary shall review the plan and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "master or operator", what := "operate vessel without Safety Management Certificate and Document of Compliance", refs := [⟨UsLaw.Usc.T46.«s3202», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3205», "", none⟩], quote := "may not be operated without having" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3205 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3205»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Safety Management Certificate and Document of Compliance", when := "after verifying compliance, on request", quote := "Secretary shall issue for the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "maintain Safety Management Certificate and Document of Compliance", quote := "shall be maintained by the responsible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review whether responsible person and vessel comply with plan", refs := [⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s10104», "e", some 28⟩, ⟨UsLaw.Usc.T46.«s3203», "a/7", some 12⟩, ⟨UsLaw.Usc.T46.«s3203», "a/8", some 13⟩], quote := "review whether a responsible person having" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke approved plan, certificate, and document upon noncompliance", cond := ["person or vessel fails to comply"], refs := [⟨UsLaw.Usc.T46.«s3204», "b", some 1⟩], quote := "revoke the Secretary’s approval of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3205», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "withhold or revoke clearance of noncompliant vessel", cond := ["requested by Secretary and vessel lacks credentials"], refs := [⟨UsLaw.Usc.T46.«s3202», "", none⟩], quote := "Secretary of Homeland Security shall withhold" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "grant clearance on filing of satisfactory bond or surety", quote := "Clearance may be granted on filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3301», "", none⟩, rules := [{ kind := .effect, who := "specified categories of vessels", what := "subject to inspection under this part", refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s3301», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s3301», "5", some 4⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩, ⟨UsLaw.Usc.T46.«s3301», "9", some 8⟩, ⟨UsLaw.Usc.T46.«s3301», "10", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩, ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩, ⟨UsLaw.Usc.T46.«s3301», "14", some 13⟩, ⟨UsLaw.Usc.T46.«s3301», "15", some 14⟩], quote := "categories of vessels are subject to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3301», "15", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "is not excluded from one category", quote := "is not excluded from one category" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "b", some 3⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "exempt from specified section 3301 paragraphs", exc := ["subsection (c)(3) applies"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "exempt from section 3301(1), (7)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "fish processing vessel", what := "exempt from specified section 3301 paragraphs", cond := ["not more than 5,000 gross tons"], exc := ["paragraph (3) applies"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2/A", some 7⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from specified section 3301 paragraphs", cond := ["not more than 500 gross tons"], exc := ["paragraphs (3) and (4) apply"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "not more than 500 gross tons" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/2/B", some 8⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from specified section 3301 paragraphs", cond := ["in Aleutian trade, <=2,500 gross tons"], exc := ["paragraphs (3) and (4) apply"], refs := [⟨UsLaw.Usc.T46.«s3302», "c/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, ⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3301», "11", some 10⟩, ⟨UsLaw.Usc.T46.«s3301», "12", some 11⟩], quote := "engaged in the Aleutian trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A", some 10⟩, rules := [{ kind := .exemption, who := "fishing vessel or fish processing vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["transporting cargo to or from Alaska", "qualifying conditions met"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B", some 14⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["meets tonnage/qualification", "cargo transported under qualifying conditions"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C", some 18⟩, rules := [{ kind := .definition, who := "proprietary cargo", what := "cargo used, consumed, or harvested by owner or affiliates", quote := "term “proprietary cargo” means cargo" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/C/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/3/D", some 22⟩, rules := [{ kind := .permission, who := "vessels qualifying under subparagraph (B)", what := "transport cargo from weekly-service Alaska place to non-weekly destination", refs := [⟨UsLaw.Usc.T46.«s3302», "c/3/B", some 14⟩], quote := "may transport cargo (including fishery-related products)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4", some 23⟩, rules := [{ kind := .exemption, who := "fish tender vessel", what := "exempt from section 3301(1), (6), and (7)", cond := ["in Aleutian trade", "tonnage, incline, stability met"], refs := [⟨UsLaw.Usc.T46.«s3301», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩], quote := "exempt from section 3301(1), (6)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "c/4/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1", some 28⟩, rules := [{ kind := .exemption, who := "qualifying motor vessel", what := "not subject to inspection under title 46", cond := ["<150 gross tons", "built pre-1958", "cooperative transport"], refs := [⟨UsLaw.Usc.T46.«s3302», "d/2", some 33⟩], quote := "not subject to inspection under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "d/2", some 33⟩, rules := [{ kind := .effect, who := "transportation authorized under subsection (d)", what := "limited to places lacking annual weekly water transportation service", exc := ["cargo not accepted by common carrier"], refs := [⟨UsLaw.Usc.T46.«s3302», "d/1", some 28⟩], quote := "limited to and from places not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "e", some 34⟩, rules := [{ kind := .exemption, who := "laid up vessel", what := "exempt from inspection", quote := "exempt from inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "f", some 35⟩, rules := [{ kind := .exemption, who := "oceanographic research vessel", what := "section 3301(4) and (8) do not apply for carrying scientific personnel", refs := [⟨UsLaw.Usc.T46.«s3301», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s3301», "8", some 7⟩], quote := "does not apply to an oceanographic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1", some 37⟩, rules := [{ kind := .exemption, who := "offshore supply vessel", what := "not subject to major structural or equipment regulations or standards", cond := ["operating or contracted before January 2, 1979"], exc := ["necessary to remove especially hazardous condition", "vessel >=20 years old"], refs := [⟨UsLaw.Usc.T46.«s3302», "g/2", some 40⟩], quote := "not subject to regulations or standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "g/2", some 40⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "does not apply to offshore supply vessel at least 20 years old", refs := [⟨UsLaw.Usc.T46.«s3302», "g/1", some 37⟩], quote := "does not apply to an offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "h", some 41⟩, rules := [{ kind := .effect, who := "offshore supply vessel", what := "subject to inspection standard only if prescribable on October 5, 1980", cond := ["operating on January 1, 1979 under certificate"], quote := "subject to an inspection standard or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit exempting vessel transporting Alaska cargo from requirements", cond := ["<=300 gross tons", "safe", "operating June 1, 1976"], quote := "may issue a permit exempting a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/1/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/2", some 47⟩, rules := [{ kind := .prohibition, who := "vessel operating under permit", what := "not transport cargo if commercial or overland alternatives available", exc := ["emergency declared by Secretary"], quote := "may not transport cargo to or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/3", some 48⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue permit for specific voyage or not more than one year", quote := "may be issued for a specific" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/4", some 49⟩, rules := [{ kind := .power, who := "designated Coast Guard official", what := "direct master to take steps safeguarding life and environment", cond := ["immediate threat or inconsistent with permit"], quote := "may direct the master or individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "i/5", some 50⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to US Government for civil penalty", cond := ["willfully permits operation inconsistent with permit terms"], amt := "not more than $1,000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "not required to inspect or regulate specified nautical school vessel", cond := ["<=15 gross tons", "maritime education", "academy operated"], quote := "not required to inspect or prescribe" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "j/2/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "k", some 56⟩, rules := [{ kind := .effect, who := "steam vessel", what := "only boiler, engine, operating machinery subject to inspection", cond := ["recreational vessel of <=65 feet overall"], quote := "Only the boiler, engine, and other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1", some 58⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permit exempting specified vessels from passenger vessel requirements", cond := ["owned by nonprofit and operated as memorial"], quote := "may issue a permit exempting the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/C", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/D", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/E", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/1/F", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/2", some 65⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue permit for specific voyage or not more than one year", quote := "may issue a permit for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "l/3", some 66⟩, rules := [{ kind := .power, who := "designated Coast Guard official", what := "direct master to take immediate and reasonable safeguard steps", cond := ["immediate threat or inconsistent with section"], quote := "may direct the master or individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m", some 67⟩, rules := [{ kind := .exemption, who := "seagoing barge or Great Lakes barge", what := "not subject to inspection under paragraph (6) or (13)", cond := ["unmanned", "no hazardous material", "no bulk flammables"], refs := [⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s3301», "13", some 12⟩], quote := "not subject to inspection under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "m/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1", some 71⟩, rules := [{ kind := .exemption, who := "seagoing motor vessel", what := "not subject to inspection", cond := ["recreational vessel >300 gross tons", "no hire", "complies with regulations"], when := "on and after effective date of regulations", refs := [⟨UsLaw.Usc.T46.«s3302», "n/2", some 75⟩], quote := "not subject to inspection under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "n/2", some 75⟩, rules := [{ kind := .effect, who := "subsection (n)", what := "applies on and after effective date of regulations", refs := [⟨UsLaw.Usc.T46.«s3302», "n/1/C", some 74⟩], quote := "apply only on and after the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1", some 77⟩, rules := [{ kind := .exemption, who := "qualified vessel", what := "not subject to inspection during qualified oil spill response", cond := ["has agreement or approval", "substantially other activities", "certified person aboard"], refs := [⟨UsLaw.Usc.T46.«s3302», "o/2", some 84⟩, ⟨UsLaw.Usc.T46.«s3302», "o/3", some 94⟩], quote := "shall not be subject to inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/1/D", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2", some 84⟩, rules := [{ kind := .permission, who := "qualified vessel", what := "tow limited devices/equipment, carry containers/equipment/passengers, store oil, or train", refs := [⟨UsLaw.Usc.T46.«s3302», "o/1", some 77⟩], quote := "qualified vessel under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A/i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/A/ii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/B/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/C", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/2/D", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3/A", some 95⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel operating in Coast Guard District Arctic", quote := "term “qualified vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3302», "o/3/B", some 96⟩, rules := [{ kind := .definition, who := "qualified oil spill", what := "oil spill in waters subject to Coast Guard District Arctic", quote := "term “qualified oil spill” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3303», "", none⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "subject to inspection only to ensure condition as stated in certificate", cond := ["country has similar laws and grants reciprocal privileges"], quote := "subject to an inspection to ensure" }] }],
    worded := [none] }

noncomputable def c_s3304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3304», "a", some 0⟩, rules := [{ kind := .exemption, who := "documented vessel transporting cargo", what := "not subject to inspection as passenger vessel", cond := ["transports <=12 (international) or <=16 (other) non-crew"], quote := "not subject to inspection as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, or individual in charge", what := "notify individual of dangerous articles and safety risks before transport", exc := ["subsection (e) applies"], refs := [⟨UsLaw.Usc.T46.«s3304», "e", some 4⟩], quote := "first shall notify the individual of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel of foreign country", what := "privilege authorized by section applies", cond := ["country affords similar privilege to US vessels"], quote := "privilege authorized by this section applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "d", some 3⟩, rules := [{ kind := .exemption, who := "fishing, fish processing, or fish tender vessel", what := "not subject to inspection as passenger vessel", cond := ["transports <=12 fishing industry individuals in addition to crew"], quote := "not subject to inspection as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3304», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "allow individuals in addition to crew to be transported by regulation", cond := ["emergency or under specified law"], quote := "may by regulation allow individuals in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inspection process", what := "ensure vessel meets suitability, equipment, accommodation, water, safety, compliance standards", quote := "inspection process shall ensure that a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel size, people, routing, and agency guidelines for water adequacy", refs := [⟨UsLaw.Usc.T46.«s3305», "a/1/D", some 5⟩], quote := "Secretary shall consider—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "a/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "b", some 13⟩, rules := [{ kind := .duty, who := "owner or master", what := "destroy defective and unrepairable lifesaving device or firehose in official's presence", quote := "owner or master shall destroy the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "c", some 14⟩, rules := [{ kind := .duty, who := "official", what := "inspect nautical school vessel like small passenger or passenger vessel", quote := "shall be inspected like a small" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "ensure Officers in Charge, Marine Inspections consistently interpret regulations and standards", quote := "Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "local and prior Officers in Charge, Marine Inspection", what := "seek to resolve disagreement regarding vessel condition or interpretation", refs := [⟨UsLaw.Usc.T46.«s3305», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/C", some 20⟩], quote := "such Officers shall seek to resolve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Officers", what := "include Coast Guard marine safety center in resolving design/plan disagreements", refs := [⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩], quote := "Coast Guard marine safety center shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "local Officer in Charge, Marine Inspection", what := "submit unresolved disagreement to Commandant for final determination", refs := [⟨UsLaw.Usc.T46.«s3305», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s3305», "d/2/B", some 19⟩], quote := "shall submit to the Commandant of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3/A", some 22⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide affected persons all information necessary to exercise appeal rights", quote := "provide to each person affected by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/3/B", some 23⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "process appeal under parts 1-4 of 46 CFR as of enactment", quote := "process such appeal under parts 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4", some 24⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated Coast Guard person in charge of inspection zone", quote := "term “Officer in Charge, Marine Inspection”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3305», "d/4/B", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for vessel design, construction, alteration, repair, operation", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe necessary regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for lifesaving equipment and its use", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "lifesaving equipment and its use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for firefighting equipment and precautionary fire measures", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "firefighting equipment, its use, and precautionary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for inspections and tests under paragraphs 1-3", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "inspections and tests related to paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for use of dangerous stores and supplies", refs := [⟨UsLaw.Usc.T46.«s3306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "use of vessel stores and other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use unapproved equipment and material on vessel", quote := "may not be used on any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "treat foreign equipment or material approval as Secretary approval", exc := ["scope: public vessel"], refs := [⟨UsLaw.Usc.T46.«s3306», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T46.«s3306», "b/2/C", some 11⟩], quote := "may treat an approval of equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "b/2/C/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult private sector on sailing school vessel regulations", refs := [⟨UsLaw.Usc.T46.«s3306», "c/1", some 15⟩, ⟨UsLaw.Usc.T46.«s3306», "c/2", some 16⟩], quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "reflect specialized nature and design of sailing school vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩], quote := "reflect the specialized nature of sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include notice requirements for sailing school instructors and students", refs := [⟨UsLaw.Usc.T46.«s3306», "c", some 14⟩], quote := "include requirements for notice to sailing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider function, purpose, operation, routes, individuals carried", quote := "Secretary shall consider the function, purpose" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or grant exemptions from specified safety regulations", when := "public interest", quote := "may suspend or grant exemptions from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider characteristics, operation, service of offshore supply vessels", quote := "Secretary shall consider the characteristics, methods" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "g", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult private sector and reflect nature of fish vessels", quote := "Secretary shall consult with representatives of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fire protection, manning, operating, equipment requirements", quote := "Secretary shall establish appropriate structural fire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fire protection, manning, operating, equipment requirements", quote := "Secretary shall establish appropriate structural fire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "j", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "establish safety management system for towing vessels", quote := "Secretary may establish by regulation a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/1", some 25⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "comply with Regulation 12A oil fuel tank protection", cond := ["contract after enactment or delivered after 2011-01-01", "capacity 600 cubic meters or more"], refs := [⟨UsLaw.Usc.T46.«s3306», "k/3", some 27⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying Regulation 12A to described vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "k/1", some 25⟩], quote := "Secretary may prescribe regulations to apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "k/3", some 27⟩, rules := [{ kind := .definition, who := "oil fuel", what := "any oil used as fuel for vessel machinery", quote := "“oil fuel” means any oil used" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "require distress signaling and location technology on freight vessel", exc := ["l/2"], refs := [⟨UsLaw.Usc.T46.«s3306», "l/1/A", some 30⟩, ⟨UsLaw.Usc.T46.«s3306», "l/1/B", some 31⟩], quote := "Secretary shall require that a freight" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "l/2", some 32⟩, rules := [{ kind := .exemption, who := "freight vessel", what := "distress signaling and location technology requirement does not apply", cond := ["operating within baseline of territorial sea"], refs := [⟨UsLaw.Usc.T46.«s3306», "l/1", some 29⟩], quote := "requirement described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "m/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring companies track freight vessel weight changes", quote := "Secretary shall promulgate regulations requiring companies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "m/2", some 35⟩, rules := [{ kind := .duty, who := "company", what := "store weight change records onboard 3+ years and shoreside", amt := "3 years", refs := [⟨UsLaw.Usc.T46.«s3306», "m/1", some 34⟩], quote := "Records maintained under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe additional safety regulations for covered small passenger vessels", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩], quote := "Secretary shall prescribe additional regulations to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct comprehensive review of fire and egress requirements", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩], quote := "Secretary shall conduct a comprehensive review" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe marine firefighting training programs at specified intervals", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/I", some 42⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/II", some 43⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "marine firefighting training programs to improve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/i/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe interconnected fire detection and additional firefighting equipment", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/I", some 45⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/II", some 46⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "interconnected fire detection equipment, including audible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/iii", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe monitoring devices to ensure night watch wakefulness", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "installation and use of monitoring devices" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/iv", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe increased fire detection and suppression in unmanned areas", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "increased fire detection and suppression systems" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe no less than 2 independent escape avenues", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/I", some 50⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/II", some 51⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/III", some 52⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "all general areas accessible to passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vi", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe handling, storage, operation of flammable items", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "handling, storage, and operation of flammable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vii", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe passenger emergency egress drills before each excursion", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "passenger emergency egress drills for all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/A/viii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe providing passengers copy of emergency egress plan", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩], quote := "all passengers to be provided a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/3/B", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s3306/n/3/A/iii", what := "apply only to vessel with overnight passenger accommodations", refs := [⟨UsLaw.Usc.T46.«s3306», "n/3/A/iii", some 47⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/v", some 49⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/vii", some 54⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3/A/viii", some 55⟩], quote := "shall only apply to a covered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4/A", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement interim requirements to enforce paragraph 3 requirements", refs := [⟨UsLaw.Usc.T46.«s3306», "n/1", some 37⟩, ⟨UsLaw.Usc.T46.«s3306», "n/3", some 39⟩], quote := "Secretary shall, prior to issuing final" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/4/B", some 59⟩, rules := [{ kind := .power, who := "Secretary", what := "implement interim requirements without regard to specified statutes/orders", refs := [⟨UsLaw.Usc.T46.«s3306», "n/4/A", some 58⟩], quote := "Secretary shall implement the interim requirements" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A", some 61⟩, rules := [{ kind := .definition, who := "covered small passenger vessel", what := "small passenger vessel with overnight accommodations or coastwise/oceans route", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5/B", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/A/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3306», "n/5/B", some 64⟩, rules := [{ kind := .exemption, who := "ferry or fishing vessel", what := "excluded from covered small passenger vessel definition", refs := [⟨UsLaw.Usc.T46.«s3306», "n/5/A", some 61⟩], quote := "does not include a ferry (as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s3307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3307», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to inspection", what := "undergo initial inspection for certification before service", quote := "undergo an initial inspection for certification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3307», "1", some 0⟩, rules := [{ kind := .duty, who := "passenger, nautical school, foreign small passenger vessel", what := "be inspected at least once a year", amt := "1 year", quote := "inspected at least once a year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3307», "2", some 1⟩, rules := [{ kind := .duty, who := "other vessel subject to inspection", what := "be inspected at least once every 5 years", amt := "5 years", quote := "inspected at least once every 5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine each inspected vessel at proper times", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine crewmember accommodations at least monthly or upon port entry", refs := [⟨UsLaw.Usc.T46.«s3308», "", none⟩, ⟨UsLaw.Usc.T46.«s3308», "2/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3308», "2/B", some 3⟩, ⟨UsLaw.Usc.T46.«s3308», "2/C", some 4⟩], quote := "crewmember accommodations on each vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3308», "2/C", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of inspection to compliant vessel", quote := "certificate of inspection, in a form" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue temporary certificate of inspection", refs := [⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩], quote := "Secretary may issue a temporary certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or agent", what := "submit written notice whether inspection is required", when := "30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Usc.T46.«s3309», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3309», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s3309», "c/2", some 4⟩], quote := "submit to the Secretary in writing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3309», "d", some 5⟩, rules := [{ kind := .duty, who := "senior inspector and officer in charge", what := "sign certificate of inspection", quote := "certificate of inspection issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3310», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep records of certificates and examination/inspection acts", quote := "Secretary shall keep records of certificates" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel subject to inspection", what := "not operate without certificate of inspection on board", exc := ["b"], quote := "may not be operated without having" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "direct mooring, safety steps, or repair movement", refs := [⟨UsLaw.Usc.T46.«s3311», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3311», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3311», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s3311», "b/3", some 4⟩], quote := "Secretary may direct the owner, charterer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3311», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3312», "", none⟩, rules := [{ kind := .duty, who := "vessel subject to inspection", what := "display framed certificate conspicuously or carry per regulation", quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3313», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with certificate of inspection conditions during term", exc := ["[ref]"], quote := "vessel must be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "order deficiencies corrected promptly in writing", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "shall be ordered in writing to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "permit repairs at convenient place if safe", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "Secretary may permit any repairs to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require vessel to cease operating at once", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "vessel may be required to cease" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke certificate of inspection if necessary", refs := [⟨UsLaw.Usc.T46.«s3313», "b", some 1⟩], quote := "certificate shall be suspended or revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke certificate if unsafe condition not corrected at once", quote := "certificate of inspection shall be revoked" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give immediate written notice of certificate suspension or revocation", refs := [⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩], quote := "shall be given written notice immediately" },
        { kind := .right, who := "owner or master", what := "appeal suspension or revocation within 30 days", when := "within 30 days of notice", amt := "30 days", refs := [⟨UsLaw.Usc.T46.«s3313», "d", some 7⟩], quote := "owner or master may appeal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3314», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel on foreign voyage", what := "complete voyage to US port within 30 days without penalty", when := "within 30 days of expiration", amt := "30 days", quote := "vessel may complete the voyage to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3314», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel sailing from US port", what := "secure new certificate before sailing", exc := ["voyage scheduled to complete before expiration"], when := "expires within 15 days of sailing", amt := "15 days", quote := "vessel shall secure a new certificate" },
        { kind := .power, who := "Secretary", what := "enforce penalties for uncompleted voyage", exc := ["failure beyond control of operator"], refs := [⟨UsLaw.Usc.T46.«s3314», "b", some 1⟩], quote := "applicable penalties may be enforced unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3314», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "permit passenger foreign vessel to sail on regular route", cond := ["regularly inspected before return to US"], quote := "Secretary may permit the vessel to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3315», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed individual", what := "assist inspection, point out defects, report serious casualties", quote := "Each individual licensed under part E" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official", what := "not disclose informant's name or source without authorization", quote := "official may not disclose the name" },
        { kind := .penalty, who := "official violating subsection", what := "disciplinary action under applicable law", refs := [⟨UsLaw.Usc.T46.«s3315», "b", some 1⟩], quote := "official violating this subsection is liable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3316», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "recognize American Bureau of Shipping as classification agent", exc := ["Bureau has stock or pays dividends"], quote := "shall recognize the American Bureau of" },
        { kind := .duty, who := "Secretary", what := "appoint representative to executive committee of the Bureau", quote := "shall appoint one representative" },
        { kind := .duty, who := "Secretary of Transportation", what := "appoint representative to executive committee of the Bureau", exc := ["Secretary is Secretary of Transportation"], quote := "Secretary of Transportation each shall appoint" },
        { kind := .duty, who := "Secretary", what := "appoint both representatives to executive committee of Bureau", cond := ["Secretary is Secretary of Transportation"], quote := "shall appoint both representatives" },
        { kind := .duty, who := "American Bureau of Shipping", what := "accept representatives as active members of committee", quote := "Bureau shall agree that the representatives" },
        { kind := .duty, who := "representatives", what := "serve without compensation except necessary traveling expenses", quote := "representatives shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate plan review authority to classification society", quote := "delegate to the American Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate inspection and examination authority to classification society", quote := "conduct inspections and examinations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate certificate of inspection issuing authority", quote := "issue a certificate of inspection required" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate vessel authorities to foreign classification society", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T46.«s3316», "b/2/C", some 9⟩], quote := "make a delegation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "maintain inspection files in United States for two years", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "shall maintain in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "permit marine inspector access to delegated inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "shall permit access to those files" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "b/3/B/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary’s delegate", what := "permit designated person access to delegated inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "classification society", what := "review examine survey or certify vessel construction without approval", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s3316», "c/2", some 17⟩], quote := "may not review, examine, survey" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "approve classification society", cond := ["c/2/A", "c/2/B"], refs := [⟨UsLaw.Usc.T46.«s3316», "c/1", some 16⟩, ⟨UsLaw.Usc.T46.«s3316», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s3316», "c/2/B", some 19⟩], quote := "approve a person for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "c/2/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility plan review authority", quote := "delegate to the American Bureau of Shipping" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/1/B", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility inspection and examination authority", quote := "conduct inspections and examinations." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate offshore facility authority to foreign classification society", cond := ["d/2/A", "d/2/B/i or d/2/B/ii", "d/2/C"], exc := ["d/5"], refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/A", some 29⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i", some 31⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii", some 34⟩, ⟨UsLaw.Usc.T46.«s3316», "d/2/C", some 37⟩, ⟨UsLaw.Usc.T46.«s3316», "d/5", some 46⟩], quote := "make a delegation under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/B/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/A", some 39⟩, rules := [{ kind := .duty, who := "delegate", what := "maintain offshore facility inspection files for two years", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "shall maintain in the United States complete" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B/i", some 41⟩, rules := [{ kind := .duty, who := "delegate", what := "permit marine inspector access to offshore inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "shall permit access to those files at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/3/B/ii", some 42⟩, rules := [{ kind := .duty, who := "delegate", what := "permit designated person access to offshore inspection files", refs := [⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4/A", some 44⟩, rules := [{ kind := .definition, who := "offshore facility", what := "installation, structure, or device holding position or attached", quote := "“offshore facility” means any installation, structure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/4/B", some 45⟩, rules := [{ kind := .definition, who := "United States offshore facility", what := "offshore facility attached or holding position under US waters", quote := "“United States offshore facility” means any offshore" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "d/5", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate offshore facility authority to PRC classification society", scope := "People’s Republic of China", refs := [⟨UsLaw.Usc.T46.«s3316», "d/2", some 28⟩], quote := "Nothing in this subsection authorizes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "e", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke classification society delegation", cond := ["Secretary of State determines sponsor of terrorism"], refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3316», "d/1", some 25⟩], quote := "Secretary shall revoke a delegation made" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate vessel inspection authorities for offshore supply vessel", refs := [⟨UsLaw.Usc.T46.«s3316», "b/1", some 2⟩], quote := "Secretary shall delegate the authorities set forth" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/2", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate certificate or document reducing operational safety", refs := [⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩], quote := "Secretary may terminate the certificate or document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide offshore delegation safety reports to congressional committees", when := "2 years after 2014-12-18 and next 2 years", refs := [⟨UsLaw.Usc.T46.«s3316», "f/1", some 49⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/A", some 52⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/B", some 53⟩, ⟨UsLaw.Usc.T46.«s3316», "f/3/C", some 54⟩], quote := "Secretary shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "f/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/1", some 56⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "office conducting oversight of recognized organizations", quote := "There shall be within the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/2", some 57⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "recognized organization oversight office staff", quote := "The staff of the office shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "g/3", some 58⟩, rules := [{ kind := .definition, who := "recognized organization", what := "meaning given in 46 CFR 2.45-1 on enactment", refs := [⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩], quote := "“recognized organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3316», "h", some 59⟩, rules := [{ kind := .definition, who := "state sponsor of terrorism", what := "country determined by Secretary of State supporting terrorism", quote := "“state sponsor of terrorism” means any country" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59] }

noncomputable def c_s3317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe fees for inspecting small passenger or sailing school vessel", quote := "Secretary may prescribe by regulation fees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3317», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "reimburse Secretary for foreign inspection travel and subsistence", quote := "owner or operator shall reimburse the Secretary" },
        { kind := .effect, who := "reimbursement amounts", what := "credited to Coast Guard operations and support appropriation", quote := "Amounts received as reimbursement for these expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3318», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel personnel and violators", what := "civil penalty for violating inspection part or regulations", amt := "<= $5,000", quote := "liable to the United States Government for" },
        { kind := .penalty, who := "vessel", what := "liable in rem for penalty", refs := [⟨UsLaw.Usc.T46.«s3318», "a", some 0⟩], quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "seller or manufacturer", what := "class D felony for defective equipment", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "servicer", what := "class D felony for intentionally rendering equipment unsafe", refs := [⟨UsLaw.Usc.T46.«s3318», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s3318», "b/2/B", some 5⟩], quote := "commits a class D felony if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "c", some 6⟩, rules := [{ kind := .penalty, who := "person employing pressure device", what := "class D felony for exceeding allowable boiler pressure", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "d", some 7⟩, rules := [{ kind := .penalty, who := "person deranging machinery", what := "class D felony for tampering with boiler safety equipment", quote := "commits a class D felony." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "e", some 8⟩, rules := [{ kind := .penalty, who := "person altering plans", what := "class A misdemeanor for altering approved plans", quote := "commits a class A misdemeanor." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f", some 9⟩, rules := [{ kind := .penalty, who := "person committing mark fraud", what := "class D felony for forging or counterfeiting test mark", refs := [⟨UsLaw.Usc.T46.«s3318», "f/1", some 10⟩, ⟨UsLaw.Usc.T46.«s3318», "f/2", some 11⟩, ⟨UsLaw.Usc.T46.«s3318», "f/3", some 12⟩, ⟨UsLaw.Usc.T46.«s3318», "f/4", some 13⟩], quote := "commits a class D felony if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g", some 14⟩, rules := [{ kind := .penalty, who := "nautical school vessel violator", what := "civil penalty for interference, violation, or unapproved operation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s3318», "g/1", some 15⟩, ⟨UsLaw.Usc.T46.«s3318», "g/2", some 16⟩, ⟨UsLaw.Usc.T46.«s3318», "g/3", some 17⟩, ⟨UsLaw.Usc.T46.«s3318», "g/4", some 18⟩], quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "g/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "h", some 19⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failure to give required notice", amt := "<= $1,000", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for notice violation penalty", refs := [⟨UsLaw.Usc.T46.«s3318», "h", some 19⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "i", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violation", amt := "<= $1,000", quote := "liable to the Government for a civil" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty per day for operating without inspection certificate", amt := "<= $10,000 per day; <= $2,000 per day if < 1600 gross tons", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for operating without inspection certificate", refs := [⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from penalty for operating without certificate", cond := ["j/2/A", "j/2/B", "j/2/C"], refs := [⟨UsLaw.Usc.T46.«s3318», "j/1", some 22⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/A", some 24⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/B", some 25⟩, ⟨UsLaw.Usc.T46.«s3318», "j/2/C", some 26⟩], quote := "person is not liable for a penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "j/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "k", some 27⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty per day for failing to comply with Secretary direction", amt := "<= $10,000 per day", quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem for noncompliance with direction", refs := [⟨UsLaw.Usc.T46.«s3318», "k", some 27⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3318», "l", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for acts described in subsections (b)–(f)", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s3318», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3318», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s3318», "c", some 6⟩, ⟨UsLaw.Usc.T46.«s3318», "d", some 7⟩, ⟨UsLaw.Usc.T46.«s3318», "e", some 8⟩, ⟨UsLaw.Usc.T46.«s3318», "f", some 9⟩], quote := "liable to the Government for a civil" },
        { kind := .penalty, who := "vessel", what := "liable in rem if violation involves vessel operation", refs := [⟨UsLaw.Usc.T46.«s3318», "l", some 28⟩], quote := "vessel also is liable in rem for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "state permitted passenger count on certificate of inspection", exc := ["ferry"], quote := "shall include a statement on the number" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b", some 1⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "liability to suing person for carrying excess passengers", amt := "passage money + $100 per excess passenger", refs := [⟨UsLaw.Usc.T46.«s3501», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3501», "b/2", some 3⟩], quote := "liable to a person suing them for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "c", some 4⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "fine or imprisonment for knowingly carrying excess passengers", amt := "<= $100 fine or <= 30 days imprisonment or both", quote := "shall be fined not more than $100" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "d", some 5⟩, rules := [{ kind := .penalty, who := "vessel", what := "liable in rem for penalty under this section", refs := [⟨UsLaw.Usc.T46.«s3501», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s3501», "c", some 4⟩], quote := "vessel also is liable in rem for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3501», "e", some 6⟩, rules := [{ kind := .prohibition, who := "offshore supply vessel", what := "carry passengers", exc := ["emergency"], quote := "offshore supply vessel may not carry passengers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "keep correct daily list of passengers received and delivered", refs := [⟨UsLaw.Usc.T46.«s3502», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3502», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3502», "a/3", some 3⟩], quote := "shall keep a correct list of passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "b", some 4⟩, rules := [{ kind := .duty, who := "master", what := "keep correct count of passengers received and delivered", exc := ["vessel listed in subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩], quote := "master of a vessel carrying passengers (except" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "keep passenger lists and counts open for inspection", quote := "Lists and counts required under this section" },
        { kind := .duty, who := "vessel personnel", what := "provide total number of passengers to Coast Guard", when := "requested", quote := "total number of passengers shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "d", some 6⟩, rules := [{ kind := .effect, who := "section", what := "applies to foreign vessel arriving at United States port", quote := "This section applies to a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3502», "e", some 7⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failing to make passenger list or count", amt := "$100", refs := [⟨UsLaw.Usc.T46.«s3502», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3502», "b", some 4⟩], quote := "liable to the United States Government for" },
        { kind := .penalty, who := "passenger vessel", what := "liable in rem for passenger list or count penalty", refs := [⟨UsLaw.Usc.T46.«s3502», "e", some 7⟩], quote := "vessel also is liable in rem for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of inspection", what := "granted only if vessel is fire-retardant and meets equipment rules", cond := ["a/1/A", "a/1/B/i", "a/1/B/ii"], refs := [⟨UsLaw.Usc.T46.«s3503», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s3503», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T46.«s3503», "a/1/B/ii", some 5⟩], quote := "granted a certificate of inspection only if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (a) exemption for pre-1968 vessel within Boundary Line", when := "before 2028-12-01", refs := [⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩], quote := "this subsection does not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify prospective passengers and crew in writing of fire noncompliance", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "notify in writing prospective passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "display Coast Guard noncompliance notice prominently throughout vessel", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "display in clearly legible font prominently" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "acquire and maintain liability insurance", when := "prior to entering service", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "acquire prior to the vessel entering service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "alter annually at least 10 percent non-fire-retardant areas", amt := ">= 10 percent", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "make annual structural alteration to not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/E", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prioritize structural alterations in galleys and engineering spaces", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "prioritize alterations in galleys" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/F", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure reduction of combustible fire-load during annual inspection", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "combustible fire-load has been reduced" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/G", some 15⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure vessel has multiple egress forms off bow and stern", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "multiple forms of egress off the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/H", some 16⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "give advance notice of structural alterations to Coast Guard", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/D", some 12⟩], quote := "provide advance notice to the Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/I", some 17⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify ports of call and State emergency offices annually", refs := [⟨UsLaw.Usc.T46.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "annually notify all ports of call" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J", some 18⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide crew specialized approved shipboard firefighting training", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/i", some 19⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/ii", some 20⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1/J/iii", some 21⟩], quote := "provide crewmembers manning such vessel shipboard" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/J/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/1/K", some 22⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "take practicable steps to retain or hire trained crew", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "retain previously trained crew knowledgeable of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/2", some 23⟩, rules := [{ kind := .prohibition, who := "owner or managing operator", what := "disclaim liability for negligent fire death, injury, or loss", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "may not disclaim liability to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual audit and inspection of exempted vessel", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩], quote := "conduct an annual audit and inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider preservation of historic integrity when implementing fire-load reduction", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/F", some 14⟩], quote := "consider, to the extent practicable, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/3/C", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1/A", some 9⟩], quote := "prescribe regulations to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "b/4", some 28⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to statutory penalties for violation of subsection", refs := [⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3503», "c", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw certificate of inspection for noncompliance with subsection (b)", refs := [⟨UsLaw.Usc.T46.«s3503», "a/2", some 6⟩, ⟨UsLaw.Usc.T46.«s3503», "b/1", some 8⟩], quote := "Secretary may immediately withdraw a certificate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, rules := [{ kind := .duty, who := "person selling passage", what := "notify prospective passengers of applicable safety standards", cond := ["vessel berths at least 50 passengers", "embarking passengers at US ports", "coastwise or international voyage"], refs := [⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "shall notify each prospective passenger of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩, rules := [{ kind := .duty, who := "person issuing promotional literature", what := "include safety info and specify vessel registry", exc := ["vessel meets section 3505 safety standards"], scope := "promotional literature in US", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩], quote := "shall include information similar to the" },
        { kind := .exemption, who := "voyages meeting safety standards", what := "exempt from including safety information in promotional literature", refs := [⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "this subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3504», "c", some 2⟩, rules := [{ kind := .penalty, who := "person violating section or regulation", what := "liable for civil penalty", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "liable to the United States Government for" },
        { kind := .penalty, who := "person involved in ticket sale violation", what := "liable for additional civil penalty", cond := ["violation involves ticket sale"], amt := "$500 for each ticket sold", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "liable to the Government for a civil penalty of $500" },
        { kind := .penalty, who := "vessel on which passage sold", what := "liable in rem for violation", refs := [⟨UsLaw.Usc.T46.«s3504», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3504», "b", some 1⟩], quote := "vessel on which passage is sold also" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3505», "", none⟩, rules := [{ kind := .prohibition, who := "foreign passenger vessel", what := "may not depart from United States port", cond := ["carries US passenger or embarks US port", "Secretary finds noncompliance with SOLAS standards"], quote := "may not depart from a United" }] }],
    worded := [none] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3506», "", none⟩, rules := [{ kind := .duty, who := "master of a passenger vessel", what := "keep on board a copy of this subtitle", quote := "shall keep on board a copy of" },
        { kind := .duty, who := "Secretary", what := "provide copy of this subtitle at reasonable cost", refs := [⟨UsLaw.Usc.T46.«s3506», "", none⟩], quote := "to be provided by the Secretary" },
        { kind := .penalty, who := "master of a passenger vessel", what := "liable to Government for civil penalty", cond := ["master fails to keep copy on board"], amt := "$200", refs := [⟨UsLaw.Usc.T46.«s3506», "", none⟩], quote := "the master is liable to the United" }] }],
    worded := [none] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "equip with ship rails at least 42 inches above cabin deck", quote := "equipped with ship rails that are located not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "passenger stateroom and crew cabin", what := "equip entry doors with peep holes or visual identification means", quote := "equipped with entry doors that include peep holes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip passenger staterooms and crew cabins with security latches", quote := "security latches; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "equip staterooms and cabins with time-sensitive key technology", quote := "time-sensitive key technology." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/D", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "integrate available technology for capturing images or detecting overboard passengers", quote := "integrate technology that can be used for capturing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/1/E", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "equip acoustic hailing or warning devices providing vessel-wide communication", when := "operating in high risk areas", quote := "equipped with a sufficient number of operable acoustic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "a/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider fire safety and emergency requirements under Coast Guard and international law", refs := [⟨UsLaw.Usc.T46.«s3507», "a/1/C", some 4⟩], quote := "Secretary shall take into consideration fire safety" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain video surveillance system documenting crimes and providing prosecution evidence", quote := "maintain a video surveillance system to assist" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish video surveillance placement risk assessment guidance", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩], quote := "Commandant in consultation with other relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/I", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "evaluate video surveillance placement to deter, prevent, record sexual assault", when := "not later than 1 year after Commandant guidance", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩], quote := "evaluate the placement of video surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/II", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "incorporate Commandant video surveillance guidance to maximum extent practicable", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/i", some 14⟩], quote := "incorporate to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/III", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange risk assessment conducted by independent third party expert", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩], quote := "arrange for the risk assessment to be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩, rules := [{ kind := .effect, who := "independent third party", what := "must be company accepted by IACS or recognized classification society", refs := [⟨UsLaw.Usc.T46.«s3316», "b", some 1⟩], quote := "independent third party referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "develop video surveillance installation plan approved by accepted third party", when := "not later than 180 days after risk assessment", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii/IV", some 19⟩], quote := "owner of a vessel shall develop a plan" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install appropriate video surveillance equipment consistent with approved plan", when := "within 2 years of plan approval or next drydock", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩], quote := "install appropriate video surveillance equipment aboard the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E/i", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain written attestation from IACS classification society regarding installation", when := "at time of initial installation", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/E/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain annual operational attestation from company security officer", when := "at initial installation and each year thereafter", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "company security officer that the surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/F", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "update risk assessment and plan every 5 years and implement within 180 days", when := "within 5 years after initial installation and every 5 years", refs := [⟨UsLaw.Usc.T46.«s3507», "b/1/B/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/C", some 20⟩, ⟨UsLaw.Usc.T46.«s3507», "b/1/D", some 21⟩], quote := "ensure the risk assessment described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G", some 26⟩, rules := [{ kind := .exemption, who := "risk assessment, installation plan and attestation", what := "exempt from disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "protected from disclosure under the Freedom of Information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G/i", some 27⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make assessment, plan, attestation available to Coast Guard", when := "upon request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "upon request, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/G/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make assessment, plan, attestation available during examinations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "at the time of the certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/1/H", some 29⟩, rules := [{ kind := .definition, who := "ship security officer", what := "individual with full responsibility for vessel security consistent with ISPS Code", quote := "“ship security officer” is an individual that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/2", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clear and conspicuous signs notifying public of video surveillance", quote := "provide clear and conspicuous signs on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copies of relevant video surveillance records to requesting law enforcement", quote := "provide to any law enforcement official performing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide requested surveillance records to civil action subject regarding sexual assault", exc := ["proscribed by law enforcement or court order"], quote := "provide to any individual or the individual’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B/i", some 34⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide video records showing individual upon written request", exc := ["proscribed by authorities or court order"], quote := "in which the individual is a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/B/ii", some 35⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide video records evidencing sexual assault upon written request", exc := ["proscribed by authorities or court order"], quote := "that may provide evidence of any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/3/C", some 36⟩, rules := [{ kind := .duty, who := "vessel owner", what := "limit access to video surveillance records to paragraph (3) purposes", refs := [⟨UsLaw.Usc.T46.«s3507», "b/3/A", some 32⟩, ⟨UsLaw.Usc.T46.«s3507», "b/3/B", some 33⟩], quote := "ensure that access to records of video surveillance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4", some 37⟩, rules := [{ kind := .duty, who := "vessel owner", what := "retain video records at least 20 days and state retention in guide", refs := [⟨UsLaw.Usc.T46.«s3507», "b/4/A", some 38⟩, ⟨UsLaw.Usc.T46.«s3507», "b/4/B", some 39⟩, ⟨UsLaw.Usc.T46.«s3507», "c/1/A", some 42⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "retain all records of video surveillance for not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4/A", some 38⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide voyage video surveillance records determined relevant to FBI", when := "incident described in subsection (g)(3)(A)(i) alleged and reported", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "provided to the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "b/4/B", some 39⟩, rules := [{ kind := .duty, who := "vessel owner", what := "preserve voyage video surveillance records for not less than 4 years", when := "incident described in subsection (g)(3)(A)(i) alleged and reported", amt := "4 years", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "preserved by the vessel owner for not less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A", some 42⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have English security guide available for each passenger", refs := [⟨UsLaw.Usc.T46.«s3507», "c/1/A/i", some 43⟩, ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii", some 44⟩], quote := "have available for each passenger a guide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/i", some 43⟩, rules := [{ kind := .duty, who := "security guide", what := "describe designated medical and security personnel with 24-hour contact instructions", quote := "provides a description of medical and security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii", some 44⟩, rules := [{ kind := .duty, who := "security guide", what := "describe jurisdiction, law enforcement processes, and contact information for reportable crimes", scope := "territorial waters, high seas, visited countries", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩], quote := "describes the jurisdictional authority applicable, and the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/I", some 45⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for US territorial waters crimes", quote := "in the territorial waters of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/II", some 46⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for high seas crimes", quote := "on the high seas; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/A/ii/III", some 47⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include law enforcement info for visited country crimes", quote := "in any country to be visited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/B", some 48⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide copy of security guide to FBI for comment", quote := "provide a copy of the security guide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/1/C", some 49⟩, rules := [{ kind := .duty, who := "vessel owner", what := "publicize security guide on vessel owner website", quote := "publicize the security guide on the website" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "c/2", some 50⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide US embassy and consulate location information in staterooms and crew locations", quote := "provide in each passenger stateroom, and post" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/1", some 52⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain adequate, in-date anti-retroviral and STD prevention medications", quote := "maintain on the vessel adequate, in-date supplies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/2", some 53⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain equipment and materials for sexual assault medical examinations", quote := "maintain on the vessel equipment and materials" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3", some 54⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make qualified, credentialed medical staff available on vessel at all times", refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A", some 55⟩, ⟨UsLaw.Usc.T46.«s3507», "d/3/B", some 58⟩, ⟨UsLaw.Usc.T46.«s3507», "d/3/C", some 59⟩], quote := "make available on the vessel at all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A", some 55⟩, rules := [{ kind := .duty, who := "medical staff", what := "possess physician or RN license and 3 years practice or board certification", quote := "possesses a current physician’s or registered nurse’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A/i", some 56⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide medical staff with 3 years clinical practice", exc := ["holds specified board certification"], refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A/ii", some 57⟩], quote := "has at least 3 years of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/A/ii", some 57⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide medical staff with board certification", exc := ["has specified 3 years clinical practice"], refs := [⟨UsLaw.Usc.T46.«s3507», "d/3/A/i", some 56⟩], quote := "holds board certification in emergency medicine," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/B", some 58⟩, rules := [{ kind := .duty, who := "medical staff", what := "possess forensic examination training and ability to provide prompt treatment", quote := "is able to provide assistance in the event" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/3/C", some 59⟩, rules := [{ kind := .duty, who := "medical staff", what := "meet American College of Emergency Physicians sexual assault treatment guidelines", quote := "meets guidelines established by the American College of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/4", some 60⟩, rules := [{ kind := .duty, who := "vessel owner", what := "document sexual assault examination findings signed by patient and provide copy", quote := "prepare, provide to the patient, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5/A", some 62⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide sexual assault patient free and immediate access to law enforcement contacts", quote := "provide the patient free and immediate access to—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "d/5/B", some 63⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide patient free and immediate access to private telephone and confidential internet", quote := "a private telephone line and Internet-accessible computer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "keep sexual assault examination information confidential", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1/A", some 66⟩, ⟨UsLaw.Usc.T46.«s3507», "e/1/B", some 67⟩, ⟨UsLaw.Usc.T46.«s3507», "e/1/C", some 68⟩, ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩], quote := "treat all information concerning an examination under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/A", some 66⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "owner and master may release non-medical findings necessary for incident reporting", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩, ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩], quote := "information, other than medical findings, necessary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/B", some 67⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "master may release information to secure safety of passengers or crew", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩], quote := "information to secure the safety of passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/1/C", some 68⟩, rules := [{ kind := .exemption, who := "sexual assault examination information confidentiality", what := "master may release information to law enforcement officials performing official duties", refs := [⟨UsLaw.Usc.T46.«s3507», "e/1", some 65⟩], quote := "any information to law enforcement officials performing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "e/2", some 69⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "treat post-assault counseling or support service information as confidential", quote := "treat any information derived from, or obtained" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish and implement crew access procedures, restrictions, and electronic tracking", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1/A", some 72⟩, ⟨UsLaw.Usc.T46.«s3507», "f/1/B", some 73⟩, ⟨UsLaw.Usc.T46.«s3507», "f/1/C", some 74⟩], quote := "establish and implement procedures and restrictions concerning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/A", some 72⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish procedures regarding which crewmembers access passenger staterooms", quote := "which crewmembers have access to passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/B", some 73⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish procedures regarding periods of crew access to staterooms", quote := "the periods during which they have" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/1/C", some 74⟩, rules := [{ kind := .duty, who := "vessel owner", what := "establish system electronically recording crew access to staterooms", quote := "a system that electronically records the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2", some 75⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure crew access procedures are implemented, reviewed annually, and updated", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "ensure that the procedures and restrictions are—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/A", some 76⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are fully implemented", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "fully and properly implemented;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/B", some 77⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are reviewed annually", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "reviewed annually; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "f/2/C", some 78⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stateroom access procedures are updated as necessary", refs := [⟨UsLaw.Usc.T46.«s3507», "f/1", some 71⟩], quote := "updated as necessary." }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩, rules := [{ kind := .duty, who := "vessel owner", what := "log all complaints of specified crimes and other crimes centrally", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A/i", some 82⟩, ⟨UsLaw.Usc.T46.«s3507», "g/1/A/ii", some 83⟩, ⟨UsLaw.Usc.T46.«s3507», "g/1/A/iii", some 84⟩], quote := "record in a log book, either electronically" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/A/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/1/B", some 85⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make crime log book available upon request to FBI, Coast Guard, law enforcement", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩], quote := "make such log book available upon request" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2", some 86⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include minimum required details in criminal log book", refs := [⟨UsLaw.Usc.T46.«s3507», "g/1/A", some 81⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/A", some 87⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/B", some 88⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/C", some 89⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/D", some 90⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/E", some 91⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/F", some 92⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/G", some 93⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/H", some 94⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/I", some 95⟩, ⟨UsLaw.Usc.T46.«s3507», "g/2/J", some 96⟩], quote := "information recorded under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/C", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/D", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/E", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/F", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/G", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/H", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/I", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/2/J", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩, rules := [{ kind := .duty, who := "vessel owner", what := "report specified serious crimes by phone to FBI immediately", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩], quote := "contact the nearest Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/ii", some 100⟩, rules := [{ kind := .duty, who := "vessel owner", what := "furnish written report of specified crimes to Secretary of Transportation website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩, ⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "furnish a written report of each incident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/iii", some 101⟩, rules := [{ kind := .permission, who := "vessel owner", what := "report non-immediate serious incidents via Secretary of Transportation website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "may report any serious incident that does" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/A/iv", some 102⟩, rules := [{ kind := .permission, who := "vessel owner", what := "report other criminal incidents to proper State or local law enforcement", quote := "may report any other criminal incident involving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B", some 103⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "applies to criminal incidents meeting specified maritime or national nexus", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A", some 98⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/i", some 104⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/ii", some 105⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iii", some 106⟩, ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iv", some 107⟩], quote := "Subparagraph (A) applies to an incident involving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/3/B/iv", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain statistical compilation of reported cruise vessel incidents on website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/3/A/i", some 99⟩], quote := "Secretary of Transportation shall maintain a statistical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update website quarterly with cruise line sorting, names, crimes, overboard, counts", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/I", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/II", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/III", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/IV", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/V", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/ii/VI", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/A/iii", some 118⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure user-friendly format using commercial off-the-shelf technology without developing software", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A/i", some 110⟩], quote := "ensure that the compilation, data, and any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "g/4/B", some 119⟩, rules := [{ kind := .duty, who := "cruise line", what := "include link to Secretary of Transportation website on cruise line website", refs := [⟨UsLaw.Usc.T46.«s3507», "g/4/A", some 109⟩], quote := "include a link on its Internet website" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1/A", some 122⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty up to $25,000 per day or $50,000 maximum", amt := "$25,000/day, max $50,000", quote := "liable for a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/1/B", some 123⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $250,000 or imprisonment up to 1 year, or both", amt := "$250,000 max", quote := "fined not more than $250,000 or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2", some 124⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry for failure to pay penalty or punishable acts", refs := [⟨UsLaw.Usc.T46.«s3507», "h/1", some 121⟩], quote := "Secretary may deny entry into the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2/A", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "h/2/B", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "i", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain guidelines, training curricula, inspection, and certification procedures", quote := "Secretary shall maintain guidelines, training curricula, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "j", some 128⟩, rules := [{ kind := .duty, who := "Secretary and Commandant", what := "issue regulations necessary to implement section", quote := "Secretary and the Commandant shall each issue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1", some 130⟩, rules := [{ kind := .effect, who := "this section and section 3508", what := "apply to passenger vessels accommodating 250+ passengers with US embarkation/disembarkation", refs := [⟨UsLaw.Usc.T46.«s2101», "33", some 77⟩, ⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "apply to a passenger vessel (as defined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/A", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/1/C", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "k/2", some 134⟩, rules := [{ kind := .exemption, who := "Federal and State vessels", what := "exempt from section and section 3508", refs := [⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "do not apply to a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3507», "l", some 135⟩, rules := [{ kind := .definition, who := "owner", what := "owner, charterer, managing operator, master, or other individual in charge", refs := [⟨UsLaw.Usc.T46.«s3508», "", none⟩], quote := "“owner” means the owner, charterer, managing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain crime scene preservation training standards and curricula", quote := "shall maintain training standards and curricula" },
        { kind := .power, who := "Administrator of the Maritime Administration", what := "certify organizations offering curriculum for training and certification", refs := [⟨UsLaw.Usc.T46.«s3508», "c", some 5⟩], quote := "may certify organizations in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include vessel personnel training and certification in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the training and certification of vessel security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prevention, detection, evidence preservation training in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the training of students and instructors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provision or recognition of off-site courses in standards", refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "the provision or recognition of off-site training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "c", some 5⟩, rules := [{ kind := .prohibition, who := "vessel to which this section applies", what := "enter US port on voyage with US citizen passenger", exc := ["certified crewmember onboard under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s3508», "a", some 0⟩], quote := "No vessel to which this section applies may enter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩, rules := [{ kind := .penalty, who := "person violating section or regulation", what := "civil penalty", amt := "<= $50,000", quote := "liable for a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into the United States", cond := ["owner commits act/omission subject to penalty"], refs := [⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩], quote := "may deny entry into the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3508», "e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "deny vessel entry into the United States", cond := ["owner fails to pay civil penalty"], refs := [⟨UsLaw.Usc.T46.«s3508», "d", some 6⟩], quote := "fails to pay a penalty imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "1", some 0⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure physician is always present and available for emergency", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "a physician is always present and available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "2", some 1⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure vessel complies with Health Care Guidelines for Cruise Ships", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the vessel is in compliance with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3/A", some 3⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure initial safety briefing includes medical facilities location", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the location of the vessel’s medical facilities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3509», "3/B", some 4⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure initial safety briefing includes medical emergency steps", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "the appropriate steps passengers should follow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring installation and maintenance of defibrillators", when := "<= 1 year after enactment", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "require that the owner of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators placed in clearly designated locations", when := "<= 1 year after enactment", quote := "require that such defibrillators be placed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators available in emergencies", when := "<= 1 year after enactment", quote := "require that such defibrillators are available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations requiring defibrillators allow contacting medical staff", when := "<= 1 year after enactment", quote := "require that automated external defibrillators, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3510», "b", some 5⟩, rules := [{ kind := .definition, who := "owner", what := "meaning given such term in section 3507", refs := [⟨UsLaw.Usc.T46.«s3507», "", none⟩], quote := "“owner” has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "1", some 0⟩, rules := [{ kind := .definition, who := "existing", what := "vessel that is not a new vessel", scope := "this chapter", quote := "“existing”, when referring to a type of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "new", what := "vessel with building contract placed after June 1, 1979", scope := "this chapter", quote := "for which the building contract is placed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/B", some 3⟩, rules := [{ kind := .definition, who := "new", what := "vessel with keel laid after January 1, 1980", scope := "this chapter", quote := "the keel of which is laid, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/C", some 4⟩, rules := [{ kind := .definition, who := "new", what := "vessel delivered after June 1, 1982", scope := "this chapter", quote := "the delivery of which is after June" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "2/D", some 5⟩, rules := [{ kind := .definition, who := "new", what := "vessel undergoing specified major conversion or construction", scope := "this chapter", quote := "that has undergone a major conversion under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3701», "3", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, government, or entity", scope := "this chapter", quote := "“person” means an individual (even if not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3702», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to tank vessels", refs := [⟨UsLaw.Usc.T46.«s3702», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s3702», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, ⟨UsLaw.Usc.T46.«s3702», "e", some 6⟩], quote := "this chapter applies to a tank vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b", some 1⟩, rules := [{ kind := .exemption, who := "documented vessel", what := "this chapter does not apply", cond := ["transfer of fuel to offshore facilities", "not tanker", "in offshore energy service"], refs := [⟨UsLaw.Usc.T46.«s3702», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s3702», "b/2", some 3⟩], quote := "This chapter does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "c", some 4⟩, rules := [{ kind := .exemption, who := "fishing or fish tender vessel of <= 500 gross tons", what := "this chapter does not apply", when := "engaged only in fishing industry", quote := "This chapter does not apply to a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, rules := [{ kind := .exemption, who := "fish processing vessel of <= 5,000 gross tons", what := "this chapter does not apply", exc := ["carrying flammable or combustible liquid cargo in bulk"], quote := "This chapter does not apply to a fish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "e", some 6⟩, rules := [{ kind := .exemption, who := "foreign vessel on innocent passage", what := "this chapter does not apply", scope := "navigable waters of the United States", quote := "This chapter does not apply to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "this chapter does not apply", cond := ["used only in response-related activities"], quote := "the vessel is used only in response-related" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "this chapter does not apply", cond := ["<= 500 gross tons", "designated in inspection certificate", "engaged in response activities"], refs := [⟨UsLaw.Usc.T46.«s3702», "f/2/A", some 10⟩, ⟨UsLaw.Usc.T46.«s3702», "f/2/B", some 11⟩, ⟨UsLaw.Usc.T46.«s3702», "f/2/C", some 12⟩], quote := "designated in its certificate of inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3702», "f/2/C", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for design, construction, manning, and operation of vessels", quote := "The Secretary shall prescribe regulations for the" },
        { kind := .power, who := "Secretary", what := "prescribe different domestic regulations or exceeding international standards", quote := "The Secretary may prescribe different regulations applicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about superstructures, hulls, tanks, fittings, equipment, boilers", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "superstructures, hulls, cargo holds or tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about cargo handling, stowage, machinery, and appliances", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the handling or stowage of cargo, the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about lifesaving, fire protection, and environmental mitigation", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "equipment and appliances for lifesaving, fire protection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about vessel manning, duties, qualifications, and training", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the manning of vessels and the duties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about maneuvering, stopping ability, and casualty reduction", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "improvements in vessel maneuvering and stopping ability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about reducing cargo loss during casualties", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the reduction of cargo loss if a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include requirements about reducing discharges during ballasting, cleaning, handling", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the reduction or elimination of discharges during" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider types and grades of cargo permitted on board", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩], quote := "the Secretary shall consider the types and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for consulting interested governmental and private parties", refs := [⟨UsLaw.Usc.T46.«s3703», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3703», "c/1", some 10⟩, ⟨UsLaw.Usc.T46.«s3703», "c/2", some 11⟩, ⟨UsLaw.Usc.T46.«s3703», "c/3", some 12⟩, ⟨UsLaw.Usc.T46.«s3703», "c/4", some 13⟩, ⟨UsLaw.Usc.T46.«s3703», "c/5", some 14⟩], quote := "the Secretary shall establish procedures for consulting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703», "c/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3703a : Coverage :=
  { sec := UsLaw.Usc.T46.«s3703a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel to which this chapter applies", what := "equipped with a double hull", cond := ["carries oil in bulk", "operating in US waters or EEZ"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T46.«s3703a», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3703a», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "shall be equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "vessel used only to respond to discharge", what := "this section does not apply", quote := "a vessel used only to respond to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "vessel of < 5,000 gross tons", what := "this section does not apply", cond := ["equipped with approved effective double containment system"], quote := "equipped with a double containment system determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "documented vessel equipped with double hull before August 12, 1992", what := "this section does not apply", quote := "equipped with a double hull before August" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "barge of < 1,500 gross tons carrying petroleum in specified waters", what := "this section does not apply", quote := "a barge of less than 1,500" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "vessel in National Defense Reserve Fleet", what := "this section does not apply", refs := [⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "a vessel in the National Defense Reserve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "determine age of vessel from specified delivery or salvage date", refs := [⟨UsLaw.Usc.T46.«s3703a», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T46.«s3703a», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T46.«s3703a», "c/1/C", some 13⟩], quote := "age of a vessel is determined from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "specified vessel of < 5,000 gross tons", what := "operate in US navigable waters or EEZ", exc := ["equipped with double hull or approved containment system"], quote := "may not operate in the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "specified vessel of 5,000 to 14,999 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 25 with single hull, or >= 30 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "specified vessel of 15,000 to 29,999 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 25 with single hull, or >= 30 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "specified vessel of >= 30,000 gross tons", what := "operate in US navigable waters or EEZ", cond := ["age >= 23 with single hull, or >= 28 with double bottom/sides"], exc := ["equipped with a double hull"], refs := [⟨UsLaw.Usc.T46.«s14104», "", none⟩, ⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may not operate in the navigable waters or Exclusive Economic Zone of the United States unless equipped with a double hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4/A", some 20⟩, rules := [{ kind := .prohibition, who := "vessel with single hull", what := "operate", exc := ["provided in subsection (b)"], when := "after January 1, 2010", refs := [⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "may not operate after January 1," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "c/4/B", some 21⟩, rules := [{ kind := .prohibition, who := "vessel with double bottom or double sides", what := "operate", exc := ["provided in subsection (b)"], when := "after January 1, 2015", refs := [⟨UsLaw.Usc.T46.«s3703a», "b", some 3⟩], quote := "may not operate after January 1," }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "require conditions on operation of specified barges outside specified waters", refs := [⟨UsLaw.Usc.T46.«s3703a», "b/4", some 7⟩], quote := "on any conditions as the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "e/1", some 24⟩, rules := [{ kind := .effect, who := "gross tonnage of a vessel", what := "gross tonnage recognized by Secretary on July 1, 1997", scope := "this section", quote := "shall be the gross tonnage that would" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3703a», "e/2", some 25⟩, rules := [{ kind := .exemption, who := "tank vessel with pre-July 1, 1997 tonnage reduction", what := "subsection (e)(1) does not apply", refs := [⟨UsLaw.Usc.T46.«s3703a», "e/1", some 24⟩], quote := "This subsection does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3704», "", none⟩, rules := [{ kind := .duty, who := "vessel entitled to engage in coastwise trade", what := "install required ballast tanks, washing systems, inert gas in US", quote := "shall be installed in the United States" },
        { kind := .prohibition, who := "vessel failing to comply with section", what := "engage in coastwise trade", quote := "A vessel failing to comply with this" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a", some 0⟩, rules := [{ kind := .duty, who := "new crude oil tanker of >= 20,000 deadweight tons", what := "equipped with segregated ballast, washing system, and cargo protection", refs := [⟨UsLaw.Usc.T46.«s3705», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3705», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3705», "a/3", some 3⟩], quote := "shall be equipped with—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b", some 4⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of >= 40,000 deadweight tons", what := "equipped with segregated ballast tanks or crude oil washing system", refs := [⟨UsLaw.Usc.T46.«s3705», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s3705», "b/2", some 6⟩], quote := "shall be equipped with—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "c", some 7⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of 20,000 to 39,999 DWT and age >= 15", what := "equipped with segregated ballast tanks or crude oil washing system", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "d", some 8⟩, rules := [{ kind := .duty, who := "existing crude oil tanker of >= 20,000 deadweight tons", what := "equipped with an inert gas system", quote := "shall be equipped with an inert gas" },
        { kind := .power, who := "Secretary", what := "grant inert gas exemption to specified tankers < 40,000 DWT", quote := "the Secretary may grant an exemption if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3705», "e", some 9⟩, rules := [{ kind := .duty, who := "crude oil tanker transferring oil on Outer Continental Shelf", what := "equipped with segregated ballast tanks or operate with clean ballast", quote := "shall be equipped with segregated ballast tanks" },
        { kind := .duty, who := "crude oil tanker transferring oil on Outer Continental Shelf", what := "comply with other applicable minimum standards of section", quote := "the tanker shall comply with other applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3706», "a", some 0⟩, rules := [{ kind := .duty, who := "new product carrier of >= 30,000 deadweight tons", what := "equipped with protectively located segregated ballast tanks", quote := "shall be equipped with protectively located segregated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "b", some 1⟩, rules := [{ kind := .duty, who := "new product carrier of >= 20,000 deadweight tons", what := "equipped with cargo tank protection system or authorized alternate", quote := "shall be equipped with a cargo tank" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "c", some 2⟩, rules := [{ kind := .duty, who := "existing product carrier of >= 40,000 deadweight tons", what := "equipped with segregated ballast tanks or dedicated clean ballast", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "d", some 3⟩, rules := [{ kind := .duty, who := "existing product carrier of 20,000 to 39,999 DWT and age >= 15", what := "equipped with segregated ballast tanks or dedicated clean ballast", quote := "shall be equipped with segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3706», "e", some 4⟩, rules := [{ kind := .duty, who := "specified existing product carrier >= 20,000 deadweight tons", what := "equipped with an inert gas system", quote := "shall be equipped with an inert gas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with 2 separate remote steering gear control systems", quote := "2 remote steering gear control systems operable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with main steering gear control in steering compartment", quote := "the main steering gear control in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with steering communications and rudder angle indicators", quote := "means of communications and rudder angle indicators" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with at least 2 power units for steering", quote := "at least 2 identical and adequate power" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with alternative steering gear power supply", quote := "an alternative and adequate power supply, either" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "new tanker of >= 10,000 gross tons", what := "equipped with automatic starting and stopping of steering power units", quote := "means of automatic starting and stopping of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/1", some 8⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with 2 separate remote steering gear control systems", quote := "2 remote steering gear control systems operable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/2", some 9⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with main steering gear control in steering compartment", quote := "the main steering gear control in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3707», "b/3", some 10⟩, rules := [{ kind := .duty, who := "existing tanker of >= 10,000 gross tons", what := "equipped with steering communications and rudder angle indicators", quote := "means of communications and rudder angle indicators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s101, c_s10101, c_s10103, c_s10104, c_s10105, c_s102, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320, c_s10321, c_s104, c_s105, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10508, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2301, c_s2302, c_s2303, c_s2303a, c_s2304, c_s2305, c_s2306, c_s301, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3701, c_s3702, c_s3703, c_s3703a, c_s3704, c_s3705, c_s3706, c_s3707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s101, c_s10101, c_s10103, c_s10104, c_s10105, c_s102, c_s103, c_s10301, c_s10302, c_s10303, c_s10304, c_s10305, c_s10306, c_s10307, c_s10308, c_s10309, c_s10310, c_s10311, c_s10312, c_s10313, c_s10314, c_s10315, c_s10316, c_s10317, c_s10318, c_s10319, c_s10320, c_s10321, c_s104, c_s105, c_s10501, c_s10502, c_s10503, c_s10504, c_s10505, c_s10506, c_s10508, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2301, c_s2302, c_s2303, c_s2303a, c_s2304, c_s2305, c_s2306, c_s301, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3301, c_s3302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3508, c_s3509, c_s3510, c_s3701, c_s3702, c_s3703, c_s3703a, c_s3704, c_s3705, c_s3706, c_s3707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N0
