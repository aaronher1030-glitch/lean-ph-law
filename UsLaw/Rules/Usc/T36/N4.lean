import UsLaw.Kernel.Norm
import UsLaw.Usc.T36.S1
import UsLaw.Usc.T36.S2

namespace UsLaw.Rules.Usc.T36.N4
open UsLaw

noncomputable def c_s170312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170312», "", none⟩, rules := [{ kind := .effect, who := "the corporation", what := "liable for acts of officers and agents acting within scope of authority", quote := "The corporation is liable for the acts" }] }],
    worded := [none] }

noncomputable def c_s170313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170313», "", none⟩, rules := [{ kind := .duty, who := "the corporation", what := "submit annual report to Congress on activities of prior fiscal year", when := "same time as audit report required by referenced statute", quote := "The corporation shall submit an annual report" },
        { kind := .prohibition, who := "anyone", what := "print annual report as a public document", quote := "The report may not be printed as" }] }],
    worded := [none] }

noncomputable def c_s170501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170501», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of the United States", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s170502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Polish Legion of American Veterans, U.S.A.", what := "federally chartered nonprofit corporation incorporated in Illinois", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170502», "b", some 1⟩, rules := [{ kind := .effect, who := "the charter", what := "charter expires upon noncompliance with any provision of this chapter", cond := ["corporation does not comply with this chapter"], quote := "the charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170503», "", none⟩, rules := [{ kind := .purpose, who := "the corporation", what := "purposes provided in articles of incorporation, functioning as veterans' and patriotic organization", quote := "The purposes of the corporation are as" }] }],
    worded := [none] }

noncomputable def c_s170504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170504», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "membership eligibility, rights, and privileges are as provided in constitution and bylaws", exc := ["as provided in this chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in membership terms based on race, color, religion, or national origin", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170505», "a", some 0⟩, rules := [{ kind := .other, who := "the corporation", what := "board of directors and responsibilities are provided in articles of incorporation", quote := "The board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170505», "b", some 1⟩, rules := [{ kind := .other, who := "the corporation", what := "officers and election of officers are provided in articles of incorporation", quote := "The officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170505», "c", some 2⟩, rules := [{ kind := .prohibition, who := "the corporation", what := "discriminate in officeholding requirements on race, color, religion, or national origin", quote := "requirements for holding office in the corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170506», "", none⟩, rules := [{ kind := .power, who := "the corporation", what := "exercise only powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in its" }] }],
    worded := [none] }

noncomputable def c_s170507 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170507»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, or officer", what := "participate in political activity or attempt to influence legislation", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make a loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170507», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or United States Government authority", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170508 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170508»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170508», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s170509 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170509»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s170509», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of the corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170510 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170510»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170510», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with State laws on service of process", scope := "each State incorporated or active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s170511 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170511»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170511», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s170512 : Coverage :=
  { sec := UsLaw.Usc.T36.«s170512»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s170512», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s190101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Reserve Officers Association of the United States", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "support and promote United States military policy providing adequate security", quote := "support and promote the development and execution" }] }],
    worded := [none] }

noncomputable def c_s190103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190103», "a", some 0⟩, rules := [{ kind := .effect, who := "eligibility for membership", what := "provided in constitution and bylaws of corporation", quote := "Eligibility for membership in the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190103», "b", some 1⟩, rules := [{ kind := .right, who := "active member of department or chapter", what := "one vote in conduct of official business", quote := "has one vote in the conduct of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190104», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "hold annual national convention composed of elected delegates", quote := "shall hold an annual national convention" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national executive committee", what := "governing body of the corporation", quote := "is the governing body of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national executive committee", what := "consists of specified officers and members", quote := "consists of the president, the president elect" },
        { kind := .right, who := "national executive committee members", what := "one vote on each matter decided", exc := ["president elect", "executive director"], quote := "has one vote on each matter decided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "specified officers and others specified in constitution", quote := "The officers of the corporation are a" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "national officers of corporation", what := "elected at annual convention; appointed officers appointed by committee", quote := "shall be elected and take office at" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "elected officers", what := "hold office for one year or until successor qualified", quote := "hold office for one year or until" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "national executive committee", what := "fill committee vacancy by existing members until next convention", exc := ["president", "president elect", "last past president"], quote := "vacancy on the national executive committee shall" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190104», "d/2", some 10⟩, rules := [{ kind := .duty, who := "national vice president of same service", what := "act as president", cond := ["president absent or office vacant"], quote := "shall act as president" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and amend a constitution and bylaws", quote := "adopt and amend a constitution and bylaws" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter emblems and badges", quote := "adopt and alter emblems and badges" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and transfer" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "publish magazine, newspaper, and other publications", quote := "publish a magazine, newspaper, and other" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "establish, regulate, and discontinue subordinate subdivisions and local chapters", quote := "establish, regulate, and discontinue subordinate departmental" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190105», "8", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "do any other act necessary and proper for purposes", quote := "do any other act necessary and proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s190106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190106», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate subdivisions", what := "exclusive right to name, seals, emblems, and badges", quote := "exclusive right to use the name" }] }],
    worded := [none] }

noncomputable def c_s190107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "engage in business for profit", quote := "may not engage in business for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock", quote := "may not issue stock" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or member", what := "contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to officer or member", exc := ["dissolution or final liquidation"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or committee member", quote := "may not make a loan or advance" },
        { kind := .penalty, who := "committee members assenting or officers participating", what := "jointly and severally liable for loan or advance until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190108», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain headquarters in District of Columbia", quote := "headquarters of the corporation shall be in" }] }],
    worded := [none] }

noncomputable def c_s190109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of national conventions, committee, and entities", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190109», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190110», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent in District of Columbia for process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice to or service on agent", what := "notice to or service on the corporation", quote := "Notice to or service on the agent" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190110», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "file name and address of agent in State, territory, possession", scope := "where department or chapter is organized", quote := "shall file, with the secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190111», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s190112 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190112»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190112», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "divide remaining assets equally among active officers and members", when := "on dissolution or final liquidation", quote := "shall be divided equally among the then" }] }],
    worded := [none] }

noncomputable def c_s190301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190301», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s190302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190302», "a", some 0⟩, rules := [{ kind := .establishment, who := "Retired Enlisted Association, Incorporated", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190302», "b", some 1⟩, rules := [{ kind := .effect, who := "charter granted by chapter", what := "expires if corporation does not comply with chapter", quote := "charter granted by this chapter expires" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "uphold and defend Constitution of the United States", quote := "upholding and defending the Constitution of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote health, prosperity, scholarship among members, dependents, survivors", quote := "promoting health, prosperity, and scholarship among" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist veterans, dependents, and survivors through service program", quote := "assisting veterans and their dependents and survivors" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "improve conditions for retired enlisted service members, veterans, dependents", quote := "improving conditions for retired enlisted service" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190303», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "foster fraternal and social activities among members", quote := "fostering fraternal and social activities among" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190304», "a", some 0⟩, rules := [{ kind := .effect, who := "membership eligibility, rights, privileges", what := "provided in articles of incorporation and bylaws", exc := ["provided in chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "discriminate terms of membership on protected bases", quote := "may not discriminate on the basis of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190305», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors and responsibilities", what := "as provided in articles of incorporation", quote := "board of directors and the responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190305», "b", some 1⟩, rules := [{ kind := .effect, who := "officers and election of officers", what := "as provided in articles of incorporation", quote := "officers and the election of officers" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190305», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "discriminate requirements for director or officer on protected bases", quote := "may not discriminate on the basis of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s190306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190306», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "powers provided in bylaws and articles of incorporation", quote := "has only the powers provided in" }] }],
    worded := [none] }

noncomputable def c_s190307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190307», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "exclusive right to specified names, seals, emblems, and badges", quote := "exclusive right to use the names" },
        { kind := .effect, who := "section", what := "does not affect vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s190308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to director, officer, or member", exc := ["reasonable compensation or reimbursement approved by board"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190308», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "claim congressional approval or United States Government authority", quote := "may not claim congressional approval or the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190309», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain tax-exempt status under Internal Revenue Code of 1986", quote := "shall maintain its status as an organization" }] }],
    worded := [none] }

noncomputable def c_s190310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of members, directors, and committees", quote := "minutes of the proceedings of its members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "keep record of names and addresses of voting members", scope := "principal office", quote := "record of the names and addresses" }] },
      { loc := ⟨UsLaw.Usc.T36.«s190310», "b", some 4⟩, rules := [{ kind := .permission, who := "member entitled to vote", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s190311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190311», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "comply with State laws on service of process", scope := "each State incorporated or active", quote := "shall comply with the law on service" }] }],
    worded := [none] }

noncomputable def c_s190312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190312», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s190313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s190313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s190313», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit annual report to Congress on prior fiscal year activities", when := "same time as required audit report", quote := "shall submit an annual report to Congress" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s200101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200101», "", none⟩, rules := [{ kind := .establishment, who := "Society of American Florists and Ornamental Horticulturists", what := "body corporate and politic in District of Columbia", quote := "is a body corporate and politic" }] }],
    worded := [none] }

noncomputable def c_s200102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200102», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "educate florist industry and public, and promote floriculture and horticulture", quote := "educate members of the florist industry" }] }],
    worded := [none] }

noncomputable def c_s200103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt constitution and bylaws for management and affairs", quote := "adopt a constitution and bylaws for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "2/A", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "hold property necessary for corporate purposes", amt := "<= $1,000,000", scope := "District of Columbia or elsewhere", quote := "hold property, in the District of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200103», "2/B", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "hold other property donated or bequeathed", scope := "any State or territory", quote := "hold other property donated or bequeathed" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s200104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "operate for profit", quote := "may not operate for profit" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "use earnings only for purposes provided in section 200102", quote := "used only for the purposes provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "c", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "use property and proceeds only for purposes in section 200102", quote := "used only for the purposes provided" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "occupy any park in the District of Columbia", scope := "District of Columbia", quote := "may not occupy any park in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200105», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "locate principal office in District of Columbia", scope := "District of Columbia", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "hold annual meetings wherever decided", quote := "annual meetings may be held wherever" }] }],
    worded := [none] }

noncomputable def c_s200106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200106», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements do not apply", quote := "audit requirements of section 10101 of this title do not apply" }] }],
    worded := [none] }

noncomputable def c_s200301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200301», "a", some 0⟩, rules := [{ kind := .establishment, who := "Sons of Union Veterans of the Civil War", what := "federally chartered corporation", quote := "is a federally chartered corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200301», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "incorporated and domiciled in District of Columbia", quote := "declared to be incorporated and domiciled" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200301», "c", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "has perpetual existence", exc := ["otherwise provided"], quote := "has perpetual existence" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory of Grand Army of Republic and Union saviors", quote := "perpetuate the memory of the Grand" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "assist in preserving Grand Army of the Republic documents", quote := "assist in every practicable way in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate in honoring patriotic service in any war", quote := "cooperate in honoring all those who" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "teach patriotism, citizenship duties, true history, honor of flag", quote := "teach patriotism, the duties of citizenship" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "oppose tendencies weakening loyalty to or impairing constitutional Union", quote := "oppose every tendency or movement that" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200302», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "inculcate and sustain representative government, equal rights, impartial justice", quote := "inculcate and broadly sustain the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200303», "a", some 0⟩, rules := [{ kind := .effect, who := "membership eligibility, rights, privileges", what := "provided in constitution and bylaws", exc := ["provided in chapter"], quote := "eligibility for membership in the corporation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible members", what := "limited to male blood relatives of specified qualifying service members", refs := [⟨UsLaw.Usc.T36.«s200303», "b/1", some 2⟩, ⟨UsLaw.Usc.T36.«s200303», "b/2", some 5⟩], quote := "Eligibility for membership in the corporation is" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200303», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national encampment", what := "supreme governing authority of corporation", quote := "supreme governing authority of the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national encampment", what := "composed of officers and elected representatives", quote := "composed of officers and elected representatives" },
        { kind := .prohibition, who := "corporation", what := "permit concentration of control in self-perpetuating or unrepresentative group", quote := "may not permit concentration of control" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "a/3", some 3⟩, rules := [{ kind := .permission, who := "national encampment", what := "hold meetings in District of Columbia, State, territory, or possession", quote := "meetings of the national encampment may" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b/1", some 5⟩, rules := [{ kind := .effect, who := "council of administration", what := "governing board between encampments responsible for policies and programs", quote := "is the governing board of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "b/2", some 6⟩, rules := [{ kind := .effect, who := "council of administration", what := "consists of at least seven members elected per bylaws", amt := ">= 7 members", quote := "consist of at least seven members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c/1", some 8⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "specified officers and others provided in constitution and bylaws", quote := "The officers of the corporation are" },
        { kind := .permission, who := "individual", what := "hold offices of secretary and treasurer simultaneously", quote := "One individual may hold the offices" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200304», "c/2", some 9⟩, rules := [{ kind := .effect, who := "officers of corporation", what := "selection, term, and duties as provided in constitution and bylaws", quote := "manner of selection, term of office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "1", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and amend constitution and bylaws", quote := "adopt and amend a constitution and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "2", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "adopt and alter corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "3", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "4", some 3⟩, rules := [{ kind := .permission, who := "corporation", what := "make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "5", some 4⟩, rules := [{ kind := .permission, who := "corporation", what := "acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "6", some 5⟩, rules := [{ kind := .permission, who := "corporation", what := "borrow money, issue debt instruments, and secure obligations", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "7", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "sue and be sued", quote := "sue and be sued" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200305», "8", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "do other acts necessary and proper for purposes", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200306», "", none⟩, rules := [{ kind := .right, who := "corporation and subordinate divisions", what := "exclusive right to name Sons of Union Veterans of Civil War", quote := "exclusive right to use the name" },
        { kind := .right, who := "corporation", what := "exclusive right to use and allow others to use seals, emblems", quote := "exclusive right to use and to" }] }],
    worded := [none] }

noncomputable def c_s200307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "issue stock or declare or pay a dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, officer, or agent", what := "contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "distribute income or assets to officer or member", exc := ["compensation or reimbursement approved by council"], quote := "may not inure to the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200307», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "make loan or advance to officer or employee", quote := "may not make a loan or" },
        { kind := .penalty, who := "council members assenting or officers participating", what := "jointly and severally liable for loan or advance until repaid", quote := "jointly and severally liable to the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200308 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200308»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200308», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "locate principal office in Trenton, NJ or council-determined place", quote := "principal office of the corporation shall" },
        { kind := .permission, who := "corporation", what := "conduct activities throughout States, territories, possessions, and DC", quote := "activities of the corporation are not" }] }],
    worded := [none] }

noncomputable def c_s200309 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200309»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "keep minutes of proceedings of national encampments and council", quote := "minutes of the proceedings of its national" }] },
      { loc := ⟨UsLaw.Usc.T36.«s200309», "b", some 3⟩, rules := [{ kind := .permission, who := "member", what := "inspect records of corporation for proper purpose", when := "reasonable time", quote := "may inspect the records of the corporation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200310 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200310»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200310», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "have designated agent in District of Columbia for process", quote := "shall have a designated agent in the" },
        { kind := .effect, who := "notice or service on agent", what := "constitutes notice to or service on corporation", quote := "Notice to or service on the agent" }] }],
    worded := [none] }

noncomputable def c_s200311 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200311»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200311», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within authority", quote := "liable for the acts of its officers" }] }],
    worded := [none] }

noncomputable def c_s200312 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200312»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200312», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report to Congress on prior fiscal year activities", when := "not later than March 1 each year", quote := "shall submit a report to Congress" },
        { kind := .permission, who := "corporation", what := "include report on proceedings of national encampment", quote := "report may consist of a report" },
        { kind := .prohibition, who := "corporation", what := "print report as a public document", quote := "may not be printed as a public" }] }],
    worded := [none] }

noncomputable def c_s200313 : Coverage :=
  { sec := UsLaw.Usc.T36.«s200313»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s200313», "", none⟩, rules := [{ kind := .duty, who := "council of administration", what := "distribute remaining assets per constitution and bylaws upon dissolution", when := "on dissolution or final liquidation", quote := "shall be distributed as provided by" }] }],
    worded := [none] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agricultural Hall of Fame", what := "federally chartered corporation", quote := "Agricultural Hall of Fame (in this" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20101», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation has perpetual existence", exc := ["otherwise provided"], quote := "corporation has perpetual existence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "receive and maintain funds for charitable, scientific, literary, educational purposes", quote := "receive and maintain one or more" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "honor individuals contributing to United States agriculture", quote := "honor farmers, farm women, farm leaders," }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "perpetuate memory and achievements by erecting buildings and monuments", quote := "perpetuate the memory of those individuals" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote appreciation of dignity and importance of agriculture", quote := "promote a greater sense of appreciation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "establish and maintain library and museum for agricultural items", quote := "establish and maintain a library and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "cooperate with other organizations interested in similar projects", quote := "cooperate with other organizations interested in" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20102», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "engage in other activities appropriate to carry out purposes", quote := "engage in other activities appropriate to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20103», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility and member rights are as provided in bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20103», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "has one vote on each matter at voting members' meeting", quote := "has one vote on each matter" },
        { kind := .procedure, who := "member", what := "may cast vote in manner provided in bylaws", quote := "may be cast in the manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "board of governors", what := "is governing body of corporation responsible for policies and funds", quote := "The board of governors is the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of governors", what := "number, selection, and term as provided in bylaws", amt := "at least 15 members", quote := "shall have at least 15 members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "a/3", some 3⟩, rules := [{ kind := .power, who := "board of governors", what := "may appoint committees with powers provided by bylaws or resolution", quote := "The board may appoint committees." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b/1", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "officers are president, vice presidents, secretary, treasurer, assistants, and others", quote := "The officers of the corporation are" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "officers", what := "election, term of office, and duties as provided in bylaws", quote := "and duties of the officers are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt and amend bylaws", quote := "adopt and amend bylaws for the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt and alter a corporate seal", quote := "adopt and alter a corporate seal" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may choose officers, managers, agents, and employees", quote := "choose officers, managers, agents, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may make contracts", quote := "make contracts" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may acquire, own, lease, encumber, and transfer property", quote := "acquire, own, lease, encumber, and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "6", some 5⟩, rules := [{ kind := .power, who := "corporation", what := "may borrow money, issue debt instruments, and grant security interests", quote := "borrow money, issue instruments of indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20105», "7", some 6⟩, rules := [{ kind := .power, who := "corporation", what := "may sue and be sued", quote := "sue and be sued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, governor, officer, employee, or member", what := "must not contribute to, support, or assist political party or candidate", quote := "may not contribute to, support, or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay compensation to officer or employee in board-approved amount", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan or advance to governor, officer, employee, member", quote := "may not make a loan or" },
        { kind := .effect, who := "governors and officers", what := "jointly and severally liable for improper loan until repaid", cond := ["vote for, assent to, or participate"], quote := "are jointly and severally liable to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not contribute fund to organization engaging substantially in propaganda or lobbying", refs := [⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩], quote := "None of the principal or interest" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20106», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not contribute fund to organization whose net earnings benefit private shareholder", refs := [⟨UsLaw.Usc.T36.«s20106», "e", some 4⟩], quote := "None of the principal or interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20107», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must have principal office in Kansas City, Kansas or board-designated place", quote := "The principal office of the corporation" },
        { kind := .permission, who := "corporation", what := "may conduct activities throughout States, territories, and possessions of US", quote := "may be conducted throughout the States" }] }],
    worded := [none] }

noncomputable def c_s20108 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20108»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, governors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20108», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20109 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20109»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20109», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must designate agent in District of Columbia for service of process", quote := "The corporation shall have a designated" },
        { kind := .effect, who := "person", what := "notice to or service on designated agent is notice to corporation", quote := "Notice to or service on the" }] }],
    worded := [none] }

noncomputable def c_s20110 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20110»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20110», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20111 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20111»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20111», "", none⟩, rules := [{ kind := .duty, who := "board of governors", what := "must distribute remaining assets upon dissolution pursuant to charter and bylaws", when := "on dissolution or final liquidation", quote := "remaining after the discharge of all" }] }],
    worded := [none] }

noncomputable def c_s20201 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20201»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20201», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20201", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20202 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20202»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20202», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "Air Force Sergeants Association is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20202», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20203 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20203»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining dedicated enlisted corps within Air Force, Reserve, and National Guard", quote := "helping to maintain a highly dedicated" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "supporting fair legislation and Air Force policies affecting enlisted personnel", quote := "supporting fair and equitable legislation and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "actively publicizing roles of enlisted personnel in Air Force", quote := "actively publicizing the roles of enlisted" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "participating in activities, youth programs, and campaigns benefiting Air Force", quote := "participating in civil and military activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "providing for mutual welfare of members and families", quote := "providing for the mutual welfare of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting in recruiting for Air Force", quote := "assisting in recruiting for the United" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "corporation", what := "assembling together for social activities", quote := "assembling together for social activities" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining adequate Air Force for country", quote := "maintaining an adequate Air Force for" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering devotion among members to fellow airmen", quote := "fostering among the members of the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "corporation", what := "serving loyally and upholding and defending US Constitution", quote := "serving the United States and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20203», "b", some 11⟩, rules := [{ kind := .duty, who := "corporation", what := "must function as educational, patriotic, civic, historical, and research organization", quote := "The corporation shall function as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20204 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20204»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20204», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "membership eligibility, rights, and privileges as provided in bylaws and articles", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "membership terms must not discriminate on protected bases", quote := "terms of membership may not discriminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20205 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20205»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20205», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in bylaws and articles", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20205», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in bylaws and articles", quote := "The officers and the election of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "director and officer requirements must not discriminate on protected bases", quote := "requirements for serving as a director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20206 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20206»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20206», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20207 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20207»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to personnel", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or reimbursement in board-approved amounts", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, employee, or member", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20207», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20208 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20208»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20208», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain corporate status under District of Columbia laws", quote := "The corporation shall maintain its status" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20208», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "status as an organization exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20209 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20209»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20209», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20210 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20210»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20210», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20211 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20211»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20211», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20212 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20212»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20212», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20301», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Academy of Arts and Letters is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20301», "b", some 1⟩, rules := [{ kind := .establishment, who := "corporation", what := "incorporated in District of Columbia", quote := "declared to be incorporated in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20302», "", none⟩, rules := [{ kind := .purpose, who := "corporation", what := "further interests of literature and fine arts", quote := "The purpose of the corporation is" }] }],
    worded := [none] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20303», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "may have not more than 50 regular members", amt := "not more than 50", quote := "may have not more than 50" }] }],
    worded := [none] }

noncomputable def c_s20304 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20304»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt bylaws and regulations", quote := "adopt bylaws and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may fill vacancies", quote := "fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may provide for election and classification of associate members", quote := "provide for the election of foreign" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may receive, hold in trust, and invest bequests and donations", quote := "receive bequests and donations of property" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20304», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may do any other necessary or usual corporate act", quote := "do any other act necessary or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20305 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20305»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20305», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must hold annual meeting at designated US location", quote := "The corporation shall hold an annual" }] }],
    worded := [none] }

noncomputable def c_s20306 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20306»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20306», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must make annual report to Congress filed with Librarian of Congress", quote := "The corporation shall make an annual" }] }],
    worded := [none] }

noncomputable def c_s20307 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20307»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20307», "", none⟩, rules := [{ kind := .exemption, who := "corporation", what := "audit requirements of referenced section do not apply", quote := "The audit requirements of section 10101 of this title do" }] }],
    worded := [none] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20501», "", none⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Chemical Society is a federally chartered corporation", quote := "is a federally chartered corporation." }] }],
    worded := [none] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "advance chemistry in all branches", quote := "to encourage in the broadest and" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote research in chemical science and industry", quote := "to promote research in chemical science" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "improve qualifications and usefulness of chemists through high standards", quote := "to improve the qualifications and usefulness" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "increase and diffuse chemical knowledge", quote := "to increase and diffuse chemical knowledge" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20502», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "promote scientific interests and inquiry for public welfare and industry", quote := "promote scientific interests and inquiry to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "1", some 0⟩, rules := [{ kind := .power, who := "corporation", what := "may adopt constitution, bylaws, and regulations", quote := "adopt a constitution, bylaws, and regulations" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "2", some 1⟩, rules := [{ kind := .power, who := "corporation", what := "may fill vacancies", quote := "fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "3", some 2⟩, rules := [{ kind := .power, who := "corporation", what := "may provide for election and classification of members", quote := "provide for the election of members" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "4", some 3⟩, rules := [{ kind := .power, who := "corporation", what := "may receive, hold, invest, manage, and use property and income", quote := "receive property, hold the property absolutely" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20503», "5", some 4⟩, rules := [{ kind := .power, who := "corporation", what := "may do any other necessary and proper act", quote := "do any other act necessary and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20504», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must investigate, examine, experiment, and report when requested by Service Secretary", cond := ["requested by Secretary of Army, Air Force, Navy"], quote := "the corporation shall investigate, examine, experiment" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20504», "b", some 1⟩, rules := [{ kind := .appropriation, who := "corporation", what := "actual expenses of military investigations paid from appropriated funds", quote := "paid from amounts appropriated for those" },
        { kind := .prohibition, who := "corporation", what := "must not receive compensation for services performed for US Government", quote := "may not receive compensation for any" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20504», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "title to defense-related inventions and discoveries vests in Government", quote := "appropriate Secretary believes involve the national" },
        { kind := .right, who := "Government", what := "has unlimited license under other inventions and discoveries from investigations", quote := "The Government shall have unlimited license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20505», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must hold annual meeting at designated US location", quote := "The corporation shall hold an annual" }] }],
    worded := [none] }

noncomputable def c_s20506 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20506»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20506», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit report on prior calendar year to Congress", when := "not later than December 1 each year", quote := "submit a report to Congress on" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20701», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20701", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20702», "", none⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Council of Learned Societies is a federally chartered corporation", quote := "is a federally chartered corporation." }] }],
    worded := [none] }

noncomputable def c_s20703 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20703»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20703», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "advancement of humanistic studies in all fields of learning", quote := "the advancement of the humanistic studies" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20703», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintenance and strengthening of relations among national humanistic societies", quote := "the maintenance and strengthening of relations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20704 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20704»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20704», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility, rights, and privileges of members as provided in constitution/bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s20705 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20705»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20705», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in articles of incorporation", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20705», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "The officers and the election of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20706 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20706»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20706», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20707 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20707»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "must not participate in political activity or attempt to influence legislation", quote := "participate in any political activity or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or expense reimbursement approved by board", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20707», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20708 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20708»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20708», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "The corporation shall maintain its status" },
        { kind := .effect, who := "charter", what := "expires if corporation fails to maintain tax-exempt status", cond := ["corporation does not maintain that status"], quote := "the charter granted by this chapter" }] }],
    worded := [none] }

noncomputable def c_s20709 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20709»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20709», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20710 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20710»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20710», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20711 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20711»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20711», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20712 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20712»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20712», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s20901 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20901»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20901», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s20901", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s20902 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20902»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20902», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporation", what := "American Ex-Prisoners of War is a federally chartered corporation", quote := "is a federally chartered corporation." }] },
      { loc := ⟨UsLaw.Usc.T36.«s20902», "b", some 1⟩, rules := [{ kind := .effect, who := "charter", what := "expires if corporation fails to comply with any provision of chapter", cond := ["corporation does not comply"], quote := "the charter granted by this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20903 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20903»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporation", what := "encouraging fraternity for common good", quote := "encouraging fraternity for the common good" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "2", some 1⟩, rules := [{ kind := .purpose, who := "corporation", what := "fostering patriotism and loyalty", quote := "fostering patriotism and loyalty" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "3", some 2⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting widows and orphans of deceased ex-prisoners of war", quote := "assisting widows and orphans of deceased" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "4", some 3⟩, rules := [{ kind := .purpose, who := "corporation", what := "assisting injured or disabled ex-prisoners of war", quote := "assisting ex-prisoners of war who have" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "5", some 4⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining allegiance to United States", quote := "maintaining allegiance to the United States" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "6", some 5⟩, rules := [{ kind := .purpose, who := "corporation", what := "preserving and defending United States from all enemies", quote := "defending the United States from all" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20903», "7", some 6⟩, rules := [{ kind := .purpose, who := "corporation", what := "maintaining historical records", quote := "maintaining historical records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20904 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20904»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20904», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "eligibility, rights, and privileges of members as provided in bylaws", exc := ["provided in this chapter"], quote := "eligibility for membership in the corporation" }] }],
    worded := [none] }

noncomputable def c_s20905 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20905»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20905», "a", some 0⟩, rules := [{ kind := .effect, who := "board of directors", what := "composition and responsibilities as provided in articles of incorporation", quote := "The board of directors and the" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20905», "b", some 1⟩, rules := [{ kind := .effect, who := "officers", what := "officers and election as provided in articles of incorporation", quote := "The officers and the election of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20906 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20906»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20906», "", none⟩, rules := [{ kind := .power, who := "corporation", what := "has only powers provided in bylaws and articles filed in States", quote := "The corporation has only the powers" }] }],
    worded := [none] }

noncomputable def c_s20907 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20907»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20907», "", none⟩, rules := [{ kind := .right, who := "corporation", what := "has exclusive right to name and emblem", quote := "has the exclusive right to use" },
        { kind := .exemption, who := "person", what := "section does not affect vested rights", quote := "does not affect any vested rights" }] }],
    worded := [none] }

noncomputable def c_s20908 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20908»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not issue stock or declare or pay dividend", quote := "may not issue stock or declare" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "b", some 1⟩, rules := [{ kind := .prohibition, who := "corporation, director, officer", what := "must not participate in political activity or attempt to influence legislation", quote := "participate in any political activity or" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "c", some 2⟩, rules := [{ kind := .prohibition, who := "corporation", what := "income or assets must not inure to or be distributed to members", when := "during life of charter", quote := "may not inure to the benefit" },
        { kind := .permission, who := "corporation", what := "may pay reasonable compensation or reimbursement approved by board", quote := "does not prevent the payment of" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "d", some 3⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not make loan to director, officer, or employee", quote := "may not make a loan to" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20908», "e", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not claim congressional approval or federal authority", quote := "may not claim congressional approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20909 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20909»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20909», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain corporate status under laws of Washington State", quote := "The corporation shall maintain its status" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20909», "b", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must maintain tax-exempt status under Internal Revenue Code of 1986", quote := "status as an organization exempt from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20910 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20910»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep correct and complete records of account", quote := "correct and complete records of account" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep minutes of proceedings of members, directors, and certain committees", quote := "minutes of the proceedings of its" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "must keep record of voting members at principal office", quote := "at its principal office, a record" }] },
      { loc := ⟨UsLaw.Usc.T36.«s20910», "b", some 4⟩, rules := [{ kind := .right, who := "member entitled to vote", what := "may inspect corporate records for proper purpose at reasonable time", quote := "may inspect the records of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20911 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20911»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20911», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must comply with state service of process laws where incorporated/operating", quote := "The corporation shall comply with the" }] }],
    worded := [none] }

noncomputable def c_s20912 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20912»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20912», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "liable for acts of officers and agents within scope of authority", quote := "liable for the acts of its" }] }],
    worded := [none] }

noncomputable def c_s20913 : Coverage :=
  { sec := UsLaw.Usc.T36.«s20913»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s20913», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "must submit annual report to Congress on prior fiscal year activities", quote := "shall submit an annual report to" },
        { kind := .prohibition, who := "Congress", what := "annual report may not be printed as public document", quote := "may not be printed as a" }] }],
    worded := [none] }

noncomputable def c_s21001 : Coverage :=
  { sec := UsLaw.Usc.T36.«s21001»,
    items := [
      { loc := ⟨UsLaw.Usc.T36.«s21001», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia and territories and possessions of US", scope := "/us/usc/t36/s21001", quote := "“State” includes the District of Columbia" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s170312, c_s170313, c_s170501, c_s170502, c_s170503, c_s170504, c_s170505, c_s170506, c_s170507, c_s170508, c_s170509, c_s170510, c_s170511, c_s170512, c_s190101, c_s190102, c_s190103, c_s190104, c_s190105, c_s190106, c_s190107, c_s190108, c_s190109, c_s190110, c_s190111, c_s190112, c_s190301, c_s190302, c_s190303, c_s190304, c_s190305, c_s190306, c_s190307, c_s190308, c_s190309, c_s190310, c_s190311, c_s190312, c_s190313, c_s200101, c_s200102, c_s200103, c_s200104, c_s200105, c_s200106, c_s200301, c_s200302, c_s200303, c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200311, c_s200312, c_s200313, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20111, c_s20201, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s20208, c_s20209, c_s20210, c_s20211, c_s20212, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706, c_s20707, c_s20708, c_s20709, c_s20710, c_s20711, c_s20712, c_s20901, c_s20902, c_s20903, c_s20904, c_s20905, c_s20906, c_s20907, c_s20908, c_s20909, c_s20910, c_s20911, c_s20912, c_s20913, c_s21001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s170312, c_s170313, c_s170501, c_s170502, c_s170503, c_s170504, c_s170505, c_s170506, c_s170507, c_s170508, c_s170509, c_s170510, c_s170511, c_s170512, c_s190101, c_s190102, c_s190103, c_s190104, c_s190105, c_s190106, c_s190107, c_s190108, c_s190109, c_s190110, c_s190111, c_s190112, c_s190301, c_s190302, c_s190303, c_s190304, c_s190305, c_s190306, c_s190307, c_s190308, c_s190309, c_s190310, c_s190311, c_s190312, c_s190313, c_s200101, c_s200102, c_s200103, c_s200104, c_s200105, c_s200106, c_s200301, c_s200302, c_s200303, c_s200304, c_s200305, c_s200306, c_s200307, c_s200308, c_s200309, c_s200310, c_s200311, c_s200312, c_s200313, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20111, c_s20201, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s20208, c_s20209, c_s20210, c_s20211, c_s20212, c_s20301, c_s20302, c_s20303, c_s20304, c_s20305, c_s20306, c_s20307, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20701, c_s20702, c_s20703, c_s20704, c_s20705, c_s20706, c_s20707, c_s20708, c_s20709, c_s20710, c_s20711, c_s20712, c_s20901, c_s20902, c_s20903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20904, c_s20905, c_s20906, c_s20907, c_s20908, c_s20909, c_s20910, c_s20911, c_s20912, c_s20913, c_s21001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T36.N4
